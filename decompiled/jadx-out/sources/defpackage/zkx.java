package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zkx implements btn {
    public final /* synthetic */ zkz a;

    public zkx(zkz zkzVar) {
        this.a = zkzVar;
    }

    @Override // defpackage.btn
    public final void a(boolean z) {
        zkz zkzVar = this.a;
        zkzVar.J = z;
        zxh zxhVar = zxh.ABR;
        zkzVar.k.post(new ckk(this, z, 13));
    }
}
