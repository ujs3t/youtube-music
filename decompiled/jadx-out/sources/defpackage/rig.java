package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import j$.time.Duration;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rig extends ril {
    public final rlk a;
    final ListenableFuture b;
    public final rmd c;
    public final /* synthetic */ rih d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rig(rih rihVar, rmd rmdVar, rla rlaVar) {
        super(rihVar);
        this.d = rihVar;
        rlk rlkVar = new rlk();
        this.a = rlkVar;
        this.c = rmdVar;
        this.e = Optional.of(rlaVar);
        this.b = aiez.e(aifs.e(rmdVar.n, new rde(this, 2), rihVar.a), Exception.class, new rde(this, 3), rihVar.a);
        rlkVar.i(rihVar.b.c);
    }

    @Override // defpackage.ril
    public final void a(Duration duration) {
        rmd rmdVar = this.c;
        if (rmdVar.m() && this.f != null) {
            rmdVar.q();
            this.f.d();
        }
        rmdVar.i(duration.minus(this.d.b.c));
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x004f, code lost:
    
        if (r5.b(defpackage.rnk.j) != false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0041, code lost:
    
        if (r5.b(defpackage.rnk.v) != false) goto L16;
     */
    @Override // defpackage.ril
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected final boolean b(rnl rnlVar) {
        boolean z;
        if (rnlVar.b(rnk.b)) {
            rmd rmdVar = this.c;
            rih rihVar = this.d;
            rmdVar.j(rihVar.b.d);
            this.a.i(rihVar.b.c);
            z = true;
        } else {
            z = false;
        }
        boolean b = rnlVar.b(rnk.u) | z;
        if (!rnlVar.b(rnk.w)) {
            rih rihVar2 = this.d;
            if (((qyy) rihVar2.b.b).l) {
            }
            if (rihVar2.j()) {
            }
            if (!b && this.f != null) {
                this.c.q();
                this.f.d();
                rks rksVar = this.f;
                qyl qylVar = this.d.b;
                rksVar.l(qylVar.c, qylVar.b());
                return true;
            }
        }
        rmd rmdVar2 = this.c;
        rih rihVar3 = this.d;
        Optional h = rihVar3.h();
        rihVar3.k();
        rmdVar2.v(h);
        b = true;
        return !b ? b : b;
    }

    @Override // defpackage.ril
    protected final rip c(Duration duration) {
        return this.f == null ? rip.a : super.c(duration);
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        this.b.cancel(false);
        rmd rmdVar = this.c;
        rmdVar.q();
        rmdVar.e(null);
        rks rksVar = this.f;
        if (rksVar != null) {
            rksVar.close();
        }
        rmdVar.close();
    }
}
