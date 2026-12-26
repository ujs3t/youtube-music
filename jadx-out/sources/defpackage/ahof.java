package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class ahof extends ahnl {
    final /* synthetic */ ahoh a;

    public ahof(ahoh ahohVar) {
        this.a = ahohVar;
    }

    @Override // defpackage.ahnl
    public final ahnj a() {
        return this.a;
    }

    @Override // defpackage.ahnz, defpackage.ahmw, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    /* renamed from: g */
    public final ahts iterator() {
        return e().listIterator(0);
    }

    @Override // defpackage.ahnz
    public final ahne j() {
        return new ahoe(this);
    }

    @Override // defpackage.ahnl, defpackage.ahnz, defpackage.ahmw
    public Object writeReplace() {
        return super.writeReplace();
    }
}
