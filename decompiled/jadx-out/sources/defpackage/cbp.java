package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class cbp implements ccd {
    final /* synthetic */ cbt a;

    public cbp(cbt cbtVar) {
        this.a = cbtVar;
    }

    @Override // defpackage.ccd
    public final void a(byte[] bArr, int i) {
        cbq cbqVar = this.a.k;
        cbqVar.getClass();
        cbqVar.obtainMessage(i, bArr).sendToTarget();
    }
}
