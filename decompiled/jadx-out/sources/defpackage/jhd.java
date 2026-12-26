package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
final class jhd extends dm {
    final /* synthetic */ jhf c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jhd(jhf jhfVar) {
        super(null);
        this.c = jhfVar;
    }

    @Override // defpackage.dm
    public final void y() {
        this.c.b.getViewTreeObserver().addOnGlobalLayoutListener(new jhc(this, 0));
    }
}
