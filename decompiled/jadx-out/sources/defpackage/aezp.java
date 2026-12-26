package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aezp extends aezn {
    public final aokh q;
    public final boolean r;

    public aezp(String str, aokh aokhVar) {
        super(str);
        this.q = aokhVar;
        boolean z = false;
        if (((aokhVar.b == 66441155 ? (aokm) aokhVar.c : aokm.a).b & 16384) != 0) {
            if ((aokhVar.b == 66441155 ? (aokm) aokhVar.c : aokm.a).i) {
                z = true;
            }
        }
        this.r = z;
    }

    @Override // defpackage.aezn, defpackage.qrx, defpackage.qrw
    public final boolean c() {
        if (this.r) {
            return false;
        }
        return this.a;
    }
}
