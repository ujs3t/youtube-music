package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
final class gx implements jc {
    final /* synthetic */ gy a;
    private boolean b;

    public gx(gy gyVar) {
        this.a = gyVar;
    }

    @Override // defpackage.jc
    public final void a(is isVar, boolean z) {
        if (this.b) {
            return;
        }
        this.b = true;
        gy gyVar = this.a;
        gyVar.c.c();
        gyVar.a.onPanelClosed(108, isVar);
        this.b = false;
    }

    @Override // defpackage.jc
    public final boolean b(is isVar) {
        this.a.a.onMenuOpened(108, isVar);
        return true;
    }
}
