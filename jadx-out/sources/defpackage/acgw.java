package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Objects;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acgw implements acgu {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/player/internal/queue/LegacyQueueController");
    public final acjv b;
    public final acrg c;
    public final acrd d;
    public addu g;
    public final acon h;
    private final ugs i;
    private final acrl j;
    private final Executor k;
    private final avrw l;
    private final achc m;
    private final awof n = new awof();
    private final AtomicReference o = new AtomicReference(null);
    public String f = null;
    public acgs e = null;

    public acgw(ugs ugsVar, acrl acrlVar, acjv acjvVar, acon aconVar, avrw avrwVar, acrg acrgVar, achc achcVar, acrd acrdVar, Executor executor) {
        this.i = ugsVar;
        this.j = acrlVar;
        this.b = acjvVar;
        this.h = aconVar;
        this.l = avrwVar;
        this.c = acrgVar;
        this.k = executor;
        this.m = achcVar;
        this.d = acrdVar;
    }

    private final void i(String str, acgs acgsVar) {
        this.f = str;
        this.e = acgsVar;
    }

    private final boolean j(wvb wvbVar) {
        addu adduVar;
        if (!this.c.b) {
            return true;
        }
        achc achcVar = this.m;
        return (!thd.cy(wvbVar, achcVar.bv() || achcVar.aB()) || achcVar.L()) && ((adduVar = this.g) == null || !thd.cx(adduVar.f()) || achcVar.K());
    }

    private static final ListenableFuture k(acjg acjgVar, acih acihVar, achx achxVar, acib acibVar) {
        ListenableFuture f = (acihVar.a > 0 || acihVar.c == 3) ? acjgVar.f(achxVar, acihVar, acibVar.b, acibVar) : null;
        if (f != null) {
            return f;
        }
        return acjgVar.g(achxVar, acihVar.b.b(), acibVar.b, acibVar);
    }

    @Override // defpackage.acgu
    public final ListenableFuture a(acih acihVar, achx achxVar, acib acibVar) {
        return k(((acjh) this.l.jg()).a(achxVar), acihVar, achxVar, acibVar);
    }

    @Override // defpackage.acgu
    public final void b(ahne ahneVar) {
        if (ahneVar.isEmpty()) {
            return;
        }
        d(((acgt) ahneVar.get(0)).a.a, ((acgt) ahneVar.get(0)).a.b, ((acgt) ahneVar.get(0)).a.c, ((acgt) ahneVar.get(0)).b);
    }

    @Override // defpackage.acgu
    public final boolean c() {
        return this.f != null;
    }

    @Override // defpackage.acgu
    public final boolean d(achx achxVar, acib acibVar, wvb wvbVar, acgs acgsVar) {
        achc achcVar = this.m;
        String q = achxVar.q(this.i);
        boolean z = false;
        if (!achcVar.av() || !achcVar.bo()) {
            if (j(wvbVar) && this.j.g(wvbVar, achxVar, acibVar)) {
                z = true;
            }
            if (z) {
                i(q, acgsVar);
            }
        } else if (j(wvbVar)) {
            String str = this.f;
            acgs acgsVar2 = this.e;
            i(q, acgsVar);
            z = this.j.g(wvbVar, achxVar, acibVar);
            if (!z && Objects.equals(this.f, q)) {
                if (str != null) {
                    i(str, acgsVar2);
                } else {
                    f();
                }
            }
        }
        return z;
    }

    @Override // defpackage.acgu
    public final ListenableFuture e(acih acihVar, achx achxVar, acib acibVar, acgs acgsVar) {
        if (achxVar == null || acibVar == null) {
            return aiql.x(new IllegalArgumentException("PlaybackStartDescriptor and PlaybackStartParameters cannot be null"));
        }
        acjg a2 = ((acjh) this.l.jg()).a(achxVar);
        AtomicReference atomicReference = this.o;
        ListenableFuture listenableFuture = (ListenableFuture) atomicReference.get();
        if (listenableFuture != null) {
            listenableFuture.cancel(false);
        }
        addu adduVar = this.g;
        ListenableFuture k = k(a2, acihVar, achxVar, acibVar);
        atomicReference.set(k);
        tgo.j(k, this.k, new acci(2), new xqu(this, adduVar, achxVar, acibVar, acgsVar, 4), new abxm(3));
        return k;
    }

    public final void f() {
        this.f = null;
        this.e = null;
    }

    public final void g(awmz awmzVar, awmz awmzVar2) {
        this.n.f(awmzVar.am(new acgv(this, 1)), awmzVar2.am(new acgv(this, 0)));
    }
}
