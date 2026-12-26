package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aeyb implements aelg {
    private final /* synthetic */ int $cid;
    private final Object a;

    public aeyb(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.aelg
    public final void a(aelf aelfVar, aeke aekeVar, int i) {
        int i2 = this.$cid;
        Object obj = this.a;
        if (i2 != 0) {
            aelfVar.f("sectionController", obj);
        } else {
            aelfVar.f("SortFilterSubMenuContextDecoratorKey", obj);
        }
    }
}
