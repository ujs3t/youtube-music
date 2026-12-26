package defpackage;

import android.os.Handler;
import java.util.ArrayDeque;
import java.util.Iterator;
import java.util.List;
import java.util.Queue;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xhu extends xhv {
    private Queue h;
    private long i;
    private long j;
    private boolean k;
    private final xio l;
    private final wiy m;

    public xhu(Handler handler, aart aartVar, xji xjiVar, xio xioVar, aiia aiiaVar, wiy wiyVar) {
        super(handler, aartVar, xjiVar, aiiaVar, wiyVar);
        this.l = xioVar;
        wiyVar.getClass();
        this.m = wiyVar;
    }

    @Override // defpackage.xhv, defpackage.xhs
    public final synchronized void a(List list, long j) {
        Queue queue = this.h;
        if (queue == null) {
            return;
        }
        this.i = Long.MIN_VALUE;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            alac alacVar = (alac) it.next();
            if (alacVar.c(anrh.b)) {
                anrh anrhVar = (anrh) alacVar.b(anrh.b);
                queue.add(anrhVar);
                long j2 = anrhVar.d;
                if (j2 > this.i) {
                    this.i = j2;
                }
            }
        }
        this.k = true;
        g(this.j);
    }

    @Override // defpackage.xhv, defpackage.xhs, defpackage.xjn
    public final synchronized void b() {
        this.k = false;
    }

    @Override // defpackage.xhs, defpackage.xjn
    public final synchronized void c() {
        this.k = true;
    }

    @Override // defpackage.xhv, defpackage.xhs, defpackage.xjn
    public final synchronized void d() {
        this.h = new ArrayDeque();
        this.j = 0L;
        this.k = true;
        this.i = Long.MIN_VALUE;
    }

    @Override // defpackage.xhv, defpackage.xhs, defpackage.xjn
    public final synchronized void e() {
        this.h = null;
        this.k = false;
        if (h()) {
            i();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x003a, code lost:
    
        r0.f = null;
        r0 = r0.k;
        r2 = r3.g;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0041, code lost:
    
        if (r2 != null) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0043, code lost:
    
        r2 = defpackage.apxn.a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0045, code lost:
    
        r3 = r0.e.e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0049, code lost:
    
        if (r3 == null) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x004b, code lost:
    
        r3.o();
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x004e, code lost:
    
        r3 = defpackage.ansi.a.createBuilder();
        r3.copyOnWrite();
        r4 = (defpackage.ansi) r3.instance;
        r4.b |= 2;
        r4.c = r7;
        r7 = (defpackage.ansi) r3.build();
        r8 = defpackage.aevc.N(r2);
        r8.getClass();
        r3 = r0.f.g();
        r3.a = r7;
        r3.q(r8);
        r3.o(r2.d.G());
        r0.v(r3, r8, r1);
        r6.k = false;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized void f(long j) {
        this.j = j;
        this.i = Long.MIN_VALUE;
        ((xio) this.a).d.l();
        Queue queue = this.h;
        if (queue != null) {
            queue.clear();
        }
        xio xioVar = this.l;
        wcr wcrVar = new wcr((Object) this, 14);
        List list = xioVar.f;
        if (list != null) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                anuz anuzVar = (anuz) it.next();
                if ((anuzVar.b & 16) != 0) {
                    break;
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x0069, code lost:
    
        r2.n();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized void g(long j) {
        anrh anrhVar;
        Queue queue = this.h;
        if (queue != null) {
            long j2 = this.j;
            long j3 = (-1000) + j2;
            long j4 = j2 + 10000;
            long j5 = this.i;
            long j6 = 0;
            long j7 = j5 > j ? j5 - j : 0L;
            if (j < j3 || (j > j4 && j > j5 && this.l.z())) {
                f(j);
                return;
            }
            xji xjiVar = this.a;
            xiv xivVar = ((xio) xjiVar).s;
            boolean z = xivVar != null && xivVar.a() == 0;
            while (!queue.isEmpty() && (anrhVar = (anrh) queue.peek()) != null && anrhVar.d <= j) {
                queue.remove();
                ajlq ajlqVar = anrhVar.c;
                if (z) {
                    this.b.o(ajlqVar, xjiVar, false);
                } else {
                    super.a(ajlqVar, 1000L);
                }
            }
            if (this.k) {
                xio xioVar = this.l;
                List list = xioVar.f;
                if (list != null) {
                    Iterator it = list.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        anuz anuzVar = (anuz) it.next();
                        if ((anuzVar.b & 8) != 0) {
                            anvc anvcVar = anuzVar.f;
                            if (anvcVar == null) {
                                anvcVar = anvc.a;
                            }
                            j6 = anvcVar.c;
                        }
                    }
                }
                this.j = j;
                if (j7 < j6 || (queue.isEmpty() && xioVar.z())) {
                    aase aaseVar = xioVar.b;
                    if (aaseVar != null) {
                        aaseVar.b();
                    }
                    List<anuz> list2 = xioVar.f;
                    if (list2 != null) {
                        for (anuz anuzVar2 : list2) {
                            if ((anuzVar2.b & 8) != 0) {
                                anvc anvcVar2 = anuzVar2.f;
                                if (anvcVar2 == null) {
                                    anvcVar2 = anvc.a;
                                }
                                adfb N = aevc.N(anvcVar2);
                                if (N != null) {
                                    xioVar.k.hy(N);
                                    this.k = false;
                                    return;
                                }
                            }
                        }
                    }
                }
            }
        }
    }

    public final boolean h() {
        return this.m.l(34, 45906590L, false);
    }
}
