package defpackage;

import android.content.Intent;

/* compiled from: PG */
/* loaded from: classes.dex */
public class tdk extends fy {
    @Override // android.app.Activity
    public final Intent getIntent() {
        return ((tdg) ahxw.cG(this, tdg.class)).S().c(getClass(), super.getIntent(), 1);
    }

    protected void k(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
    }

    @Override // android.app.Activity
    public final void onActivityReenter(int i, Intent intent) {
        super.onActivityReenter(i, tdi.a(this).c(getClass(), intent, 4));
    }

    @Override // defpackage.cg, defpackage.qf, android.app.Activity
    public final void onActivityResult(int i, int i2, Intent intent) {
        k(i, i2, tdi.a(this).c(getClass(), intent, 2));
    }

    @Override // defpackage.qf, android.app.Activity
    public final void onNewIntent(Intent intent) {
        p(tdi.a(this).c(getClass(), intent, 3));
    }

    protected void p(Intent intent) {
        super.onNewIntent(intent);
    }
}
