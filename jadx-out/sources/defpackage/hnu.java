package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
final class hnu extends hnv {
    final /* synthetic */ hnw a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hnu(hnw hnwVar, cj cjVar) {
        super(hnwVar, cjVar);
        this.a = hnwVar;
    }

    @Override // defpackage.hnv
    protected final /* bridge */ /* synthetic */ Object a(byte[] bArr) {
        amvb amvbVar = (amvb) this.a.g.u(bArr, amvb.a);
        if (amvbVar == null) {
            return null;
        }
        return new xcf(amvbVar, 3);
    }

    @Override // defpackage.hnv
    protected final /* synthetic */ byte[] b(Object obj) {
        return ((xcf) obj).a.toByteArray();
    }
}
