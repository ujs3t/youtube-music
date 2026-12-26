package defpackage;

import com.google.android.gms.common.api.Status;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class kfx extends kfs {
    final /* synthetic */ kfk a;
    final /* synthetic */ kqf b;

    public kfx(kfk kfkVar, kqf kqfVar) {
        this.a = kfkVar;
        this.b = kqfVar;
    }

    @Override // defpackage.kfs
    public final void c(Status status, kfl kflVar) {
        boolean z = this.a.n;
        kqf kqfVar = this.b;
        if (z) {
            kfy.d(status, kflVar, kqfVar);
        } else {
            kfy.e(status, kflVar, kqfVar);
        }
    }

    @Override // defpackage.kfs
    public final void d(Status status, kfl kflVar) {
        boolean z = this.a.n;
        kqf kqfVar = this.b;
        if (z) {
            kfy.d(status, kflVar, kqfVar);
        } else {
            kfy.e(status, kflVar, kqfVar);
        }
    }
}
