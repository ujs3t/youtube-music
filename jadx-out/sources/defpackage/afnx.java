package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class afnx extends udg {
    final /* synthetic */ afoe a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public afnx(afoe afoeVar, String str) {
        super(str);
        this.a = afoeVar;
    }

    @Override // defpackage.udg
    protected final void a() {
        afoe afoeVar = this.a;
        afoeVar.n.getViewTreeObserver().removeOnGlobalLayoutListener(this);
        int height = afoeVar.n.getHeight();
        afoeVar.o.setAlpha(0.0f);
        afoeVar.o.animate().alpha(1.0f).setDuration(250L).start();
        afoeVar.p.setTranslationY(height);
        afoeVar.p.animate().translationY(0.0f).setDuration(250L).setListener(new afnw(this)).start();
    }
}
