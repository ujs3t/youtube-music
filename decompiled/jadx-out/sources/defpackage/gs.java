package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.util.TypedValue;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class gs extends qh implements fz {
    private gb a;
    private final asz b;

    public gs(Context context, int i) {
        super(context, a(context, i));
        this.b = new asz() { // from class: gr
            @Override // defpackage.asz
            public final boolean superDispatchKeyEvent(KeyEvent keyEvent) {
                return gs.this.d(keyEvent);
            }
        };
        gb c = c();
        ((gq) c).C = a(context, i);
        c.z();
    }

    private static int a(Context context, int i) {
        if (i != 0) {
            return i;
        }
        TypedValue typedValue = new TypedValue();
        context.getTheme().resolveAttribute(R.attr.dialogTheme, typedValue, true);
        return typedValue.resourceId;
    }

    @Override // defpackage.qh, android.app.Dialog
    public final void addContentView(View view, ViewGroup.LayoutParams layoutParams) {
        f();
        c().i(view, layoutParams);
    }

    public final gb c() {
        if (this.a == null) {
            int i = gb.b;
            this.a = new gq(getContext(), getWindow(), this, this);
        }
        return this.a;
    }

    final boolean d(KeyEvent keyEvent) {
        return super.dispatchKeyEvent(keyEvent);
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public void dismiss() {
        super.dismiss();
        c().l();
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        getWindow().getDecorView();
        return aap.c(this.b, keyEvent);
    }

    public final void e() {
        c().y(1);
    }

    @Override // android.app.Dialog
    public final View findViewById(int i) {
        return c().h(i);
    }

    @Override // android.app.Dialog
    public final void invalidateOptionsMenu() {
        c().k();
    }

    @Override // defpackage.qh, android.app.Dialog
    protected void onCreate(Bundle bundle) {
        c().j();
        super.onCreate(bundle);
        c().z();
    }

    @Override // defpackage.qh, android.app.Dialog
    protected final void onStop() {
        super.onStop();
        c().o();
    }

    @Override // defpackage.fz
    public final hx onWindowStartingSupportActionMode(hw hwVar) {
        return null;
    }

    @Override // defpackage.qh, android.app.Dialog
    public void setContentView(int i) {
        f();
        c().q(i);
    }

    @Override // android.app.Dialog
    public void setTitle(int i) {
        super.setTitle(i);
        c().w(getContext().getString(i));
    }

    @Override // defpackage.qh, android.app.Dialog
    public void setContentView(View view) {
        f();
        c().r(view);
    }

    @Override // defpackage.qh, android.app.Dialog
    public void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        f();
        c().s(view, layoutParams);
    }

    @Override // android.app.Dialog
    public void setTitle(CharSequence charSequence) {
        super.setTitle(charSequence);
        c().w(charSequence);
    }

    @Override // defpackage.fz
    public final void onSupportActionModeFinished(hx hxVar) {
    }

    @Override // defpackage.fz
    public final void onSupportActionModeStarted(hx hxVar) {
    }
}
