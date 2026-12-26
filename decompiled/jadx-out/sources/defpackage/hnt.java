package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class hnt extends hnv {
    final /* synthetic */ hnw a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hnt(hnw hnwVar, cj cjVar) {
        super(hnwVar, cjVar);
        this.a = hnwVar;
    }

    @Override // defpackage.hnv
    protected final /* bridge */ /* synthetic */ Object a(byte[] bArr) {
        return new xft((anby) this.a.g.u(bArr, anby.a));
    }

    @Override // defpackage.hnv
    protected final /* synthetic */ byte[] b(Object obj) {
        return ((xft) obj).a.toByteArray();
    }
}
