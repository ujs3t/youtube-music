package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afoa extends udg {
    final /* synthetic */ afoe a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public afoa(afoe afoeVar, String str) {
        super(str);
        this.a = afoeVar;
    }

    @Override // defpackage.udg
    protected final void a() {
        afoe afoeVar = this.a;
        if (afoeVar.q.getChildCount() > 0) {
            afoeVar.q.getViewTreeObserver().removeOnGlobalLayoutListener(this);
            afoeVar.m(true);
        }
    }
}
