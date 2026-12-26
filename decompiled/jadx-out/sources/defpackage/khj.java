package defpackage;

import com.google.android.gms.common.api.Status;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class khj extends koi {
    public final /* synthetic */ khk a;

    public khj(khk khkVar) {
        this.a = khkVar;
    }

    @Override // defpackage.koj
    public final void b(kgq kgqVar, String str, String str2, boolean z) {
        khk khkVar = this.a;
        khkVar.g = kgqVar;
        khkVar.h = str;
        kny knyVar = new kny(new Status(0, null, null, null), kgqVar, str, str2, z);
        synchronized (khkVar.f) {
            kqf kqfVar = khkVar.t;
            if (kqfVar != null) {
                kqfVar.y(knyVar);
            }
            khkVar.t = null;
        }
    }

    @Override // defpackage.koj
    public final void c(int i) {
        this.a.q(i);
    }

    @Override // defpackage.koj
    public final void d(int i) {
        khk khkVar = this.a;
        khkVar.s(i);
        if (khkVar.s != null) {
            khkVar.m().post(new arg(this, i, 15));
        }
    }

    @Override // defpackage.koj
    public final void e(int i) {
        this.a.s(i);
    }

    @Override // defpackage.koj
    public final void f(knp knpVar) {
        this.a.m().post(new jmq(this, knpVar, 10, (byte[]) null));
    }

    @Override // defpackage.koj
    public final void g(int i) {
        this.a.s(i);
    }

    @Override // defpackage.koj
    public final void h(int i) {
        this.a.m().post(new arg(this, i, 14));
    }

    @Override // defpackage.koj
    public final void i(koe koeVar) {
        this.a.m().post(new jmq(this, koeVar, 9, (byte[]) null));
    }

    @Override // defpackage.koj
    public final void j(int i) {
        this.a.m().post(new arg(this, i, 13));
    }

    @Override // defpackage.koj
    public final void k(int i) {
        this.a.m().post(new arg(this, i, 16));
    }

    @Override // defpackage.koj
    public final void l(String str, String str2) {
        kom komVar = khk.a;
        kom.e();
        this.a.m().post(new hfu((Object) this, (Object) str, (Object) str2, 12));
    }

    @Override // defpackage.koj
    public final void m(long j) {
        this.a.r(j, 0);
    }

    @Override // defpackage.koj
    public final void n(long j, int i) {
        this.a.r(j, i);
    }

    @Override // defpackage.koj
    public final void o() {
        kom komVar = khk.a;
        kom.e();
    }

    @Override // defpackage.koj
    public final void p(byte[] bArr) {
        kom komVar = khk.a;
        int length = bArr.length;
        kom.e();
    }
}
