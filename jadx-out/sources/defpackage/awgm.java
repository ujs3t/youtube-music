package defpackage;

import io.grpc.Status;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes5.dex */
public class awgm implements awfn {
    private Status b;
    private awgl c;
    private long d;
    private long e;
    public volatile boolean f;
    public awfp g;
    public awfn h;
    public List i = new ArrayList();
    private List j = new ArrayList();
    private final String a = "connecting_and_lb";

    private final void b(Runnable runnable) {
        ahxw.bE(this.g != null, "May only be called after start");
        synchronized (this) {
            if (this.f) {
                runnable.run();
            } else {
                this.i.add(runnable);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x005d, code lost:
    
        if (r0.hasNext() == false) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x005f, code lost:
    
        ((java.lang.Runnable) r0.next()).run();
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0055, code lost:
    
        r0 = r1.iterator();
     */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0019  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x004f A[ORIG_RETURN, RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void f() {
        awgl awglVar;
        List list;
        List list2;
        List arrayList = new ArrayList();
        while (true) {
            synchronized (this) {
                if (this.i.isEmpty()) {
                    break;
                }
                list2 = this.i;
                this.i = arrayList;
            }
            if (awglVar != null) {
                return;
            }
            List arrayList2 = new ArrayList();
            while (true) {
                synchronized (awglVar) {
                    if (awglVar.c.isEmpty()) {
                        awglVar.c = null;
                        awglVar.b = true;
                        return;
                    } else {
                        list = awglVar.c;
                        awglVar.c = arrayList2;
                    }
                }
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    ((Runnable) it.next()).run();
                }
                list.clear();
                arrayList2 = list;
            }
            list2.clear();
            arrayList = list2;
        }
        this.i = null;
        this.f = true;
        awglVar = this.c;
        if (awglVar != null) {
        }
    }

    @Override // defpackage.awfn
    public void g(awhm awhmVar) {
        synchronized (this) {
            if (this.g == null) {
                return;
            }
            awfn awfnVar = this.h;
            String str = this.a;
            if (awfnVar != null) {
                awhmVar.b(str + "_delay", (this.e - this.d) + "ns");
                this.h.g(awhmVar);
            } else {
                awhmVar.b(str + "_delay", (System.nanoTime() - this.d) + "ns");
                awhmVar.a("was_still_waiting");
            }
        }
    }

    @Override // defpackage.awfn
    public void h(Status status) {
        boolean z = true;
        ahxw.bE(this.g != null, "May only be called after start");
        status.getClass();
        synchronized (this) {
            if (this.h == null) {
                q(awjm.a);
                this.b = status;
                z = false;
            }
        }
        if (z) {
            b(new awge(this, status, 9));
            return;
        }
        f();
        e();
        this.g.a(status, awfo.a, new awcw());
    }

    @Override // defpackage.awfn
    public final void i() {
        ahxw.bE(this.g != null, "May only be called after start");
        b(new aiwt(this, 18, null));
    }

    @Override // defpackage.awfn
    public final void j(awaz awazVar) {
        ahxw.bE(this.g == null, "May only be called before start");
        this.j.add(new awge(this, awazVar, 7));
    }

    @Override // defpackage.awfn
    public final void k(awbc awbcVar) {
        ahxw.bE(this.g == null, "May only be called before start");
        awbcVar.getClass();
        this.j.add(new awge(this, awbcVar, 6));
    }

    @Override // defpackage.awfn
    public final void l(int i) {
        ahxw.bE(this.g == null, "May only be called before start");
        this.j.add(new aflh(this, i, 7, null));
    }

    @Override // defpackage.awfn
    public final void m(int i) {
        ahxw.bE(this.g == null, "May only be called before start");
        this.j.add(new aflh(this, i, 8, null));
    }

    @Override // defpackage.awfn
    public final void n(awfp awfpVar) {
        Status status;
        boolean z;
        awfp awfpVar2;
        ahxw.bE(this.g == null, "already started");
        synchronized (this) {
            status = this.b;
            z = this.f;
            if (z) {
                awfpVar2 = awfpVar;
            } else {
                awgl awglVar = new awgl(awfpVar);
                this.c = awglVar;
                awfpVar2 = awglVar;
            }
            this.g = awfpVar2;
            this.d = System.nanoTime();
        }
        if (status != null) {
            awfpVar2.a(status, awfo.a, new awcw());
        } else if (z) {
            p(awfpVar2);
        }
    }

    @Override // defpackage.awls
    public final boolean o() {
        if (this.f) {
            return this.h.o();
        }
        return false;
    }

    public final void p(awfp awfpVar) {
        Iterator it = this.j.iterator();
        while (it.hasNext()) {
            ((Runnable) it.next()).run();
        }
        this.j = null;
        this.h.n(awfpVar);
    }

    public final void q(awfn awfnVar) {
        awfn awfnVar2 = this.h;
        ahxw.bG(awfnVar2 == null, "realStream already set to %s", awfnVar2);
        this.h = awfnVar;
        this.e = System.nanoTime();
    }

    @Override // defpackage.awls
    public final void r() {
        ahxw.bE(this.g != null, "May only be called after start");
        if (this.f) {
            this.h.r();
        } else {
            b(new aiwt(this, 17, null));
        }
    }

    @Override // defpackage.awls
    public final void s() {
        ahxw.bE(this.g == null, "May only be called before start");
        this.j.add(new aiwt(this, 15, null));
    }

    @Override // defpackage.awls
    public final void t(awaq awaqVar) {
        ahxw.bE(this.g == null, "May only be called before start");
        this.j.add(new awge(this, awaqVar, 5));
    }

    @Override // defpackage.awls
    public final void u(InputStream inputStream) {
        ahxw.bE(this.g != null, "May only be called after start");
        if (this.f) {
            this.h.u(inputStream);
        } else {
            b(new awge(this, inputStream, 8, (char[]) null));
        }
    }

    @Override // defpackage.awls
    public final void v() {
        ahxw.bE(this.g != null, "May only be called after start");
        if (this.f) {
            this.h.v();
        } else {
            b(new aiwt(this, 14, null));
        }
    }

    protected void e() {
    }
}
