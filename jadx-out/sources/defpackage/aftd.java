package defpackage;

import com.google.android.libraries.elements.interfaces.ClientTemplateProvider;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.concurrent.ThreadLocalRandom;
import java.util.Iterator;
import java.util.LinkedList;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aftd {
    public final mif a;
    public final arou b;
    public final boolean c;
    public final boolean d;
    public Runnable g;
    private final axpa j;
    private final axpa k;
    private final axpa l;
    private final aiia m;
    private long n;
    private ListenableFuture o;
    public final LinkedList e = new LinkedList();
    public long f = -1;
    public boolean h = false;
    public boolean i = false;

    public aftd(oyd oydVar, mif mifVar, axpa axpaVar, axpa axpaVar2, axpa axpaVar3, aiia aiiaVar, afvd afvdVar, wiy wiyVar, tyz tyzVar) {
        this.n = 0L;
        boolean z = false;
        this.a = mifVar;
        this.j = axpaVar;
        this.k = axpaVar2;
        this.l = axpaVar3;
        this.m = aiiaVar;
        this.b = afvdVar.jg();
        this.n = oydVar.b().toMillis();
        int i = tzm.a;
        this.d = tyzVar.k(1073831299);
        if (wiyVar.l(175, 45679021L, false)) {
            aror arorVar = afvdVar.jg().j;
            float f = (arorVar == null ? aror.a : arorVar).d;
            if (f > 0.0f && f <= 1.0f && ThreadLocalRandom.current().nextFloat() < f) {
                z = true;
            }
        }
        this.c = z;
    }

    final synchronized void a(long j) {
        LinkedList linkedList;
        Runnable runnable;
        boolean z = this.d;
        if (!z) {
            this.f = j;
        }
        b();
        if (c()) {
            if (z) {
                linkedList = new LinkedList();
                aror arorVar = this.b.j;
                if (arorVar == null) {
                    arorVar = aror.a;
                }
                Iterator it = arorVar.b.iterator();
                while (it.hasNext()) {
                    linkedList.add(Long.valueOf(((Integer) it.next()).intValue() * 1000));
                }
                runnable = new zoo(this, j, 13);
            } else {
                linkedList = this.e;
                runnable = this.g;
                runnable.getClass();
            }
            if (!linkedList.isEmpty()) {
                this.o = afdp.t(runnable, linkedList, this.a, this.m);
            }
        }
    }

    final synchronized void b() {
        ListenableFuture listenableFuture = this.o;
        if (listenableFuture != null && !listenableFuture.isCancelled()) {
            this.o.cancel(false);
        }
        this.o = null;
    }

    public final boolean c() {
        return this.d ? this.i : this.g != null;
    }

    public final void d(long j) {
        ajkr createBuilder = ayjo.a.createBuilder();
        long b = this.a.b() - this.n;
        createBuilder.copyOnWrite();
        ayjo ayjoVar = (ayjo) createBuilder.instance;
        ayjoVar.b |= 1;
        ayjoVar.c = b;
        createBuilder.copyOnWrite();
        ayjo ayjoVar2 = (ayjo) createBuilder.instance;
        ayjoVar2.b |= 2;
        ayjoVar2.d = j;
        long transformStoreSize = ((ClientTemplateProvider) this.l.jg()).getTransformStoreSize();
        createBuilder.copyOnWrite();
        ayjo ayjoVar3 = (ayjo) createBuilder.instance;
        ayjoVar3.b |= 16;
        ayjoVar3.g = transformStoreSize;
        wnh b2 = ((wni) this.j.jg()).b(((aamp) this.k.jg()).e());
        ListenableFuture h = uin.h(b2.k());
        ListenableFuture h2 = uin.h(b2.c());
        ahxw.cp(h, h2).t(new wam(createBuilder, h, h2, 18), this.m);
    }
}
