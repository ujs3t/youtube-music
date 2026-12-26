package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class zmz implements ccd {
    public final /* synthetic */ zna a;

    public zmz(zna znaVar) {
        this.a = znaVar;
    }

    @Override // defpackage.ccd
    public final void a(byte[] bArr, int i) {
        if (bArr == null || i == 3) {
            return;
        }
        zna znaVar = this.a;
        aaaa.d(znaVar.b);
        znaVar.b.post(new qe(this, bArr, i, 17, (byte[]) null));
    }
}
