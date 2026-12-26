package defpackage;

import android.app.Dialog;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.window.OnBackInvokedDispatcher;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class qh extends Dialog implements bfs, qx, dib {
    private bft a;
    private final dia b;
    private final axpf c;
    private final axpf d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qh(Context context, int i) {
        super(context, i);
        context.getClass();
        this.b = and.f(this);
        this.c = new axpm(new qg(this, 1));
        this.d = new axpm(new qg(this, 0));
    }

    private final bft a() {
        bft bftVar = this.a;
        if (bftVar != null) {
            return bftVar;
        }
        bft bftVar2 = new bft(this);
        this.a = bftVar2;
        return bftVar2;
    }

    public static final void g(qh qhVar) {
        super.onBackPressed();
    }

    @Override // android.app.Dialog
    public void addContentView(View view, ViewGroup.LayoutParams layoutParams) {
        view.getClass();
        f();
        super.addContentView(view, layoutParams);
    }

    public final void f() {
        Window window = getWindow();
        window.getClass();
        View decorView = window.getDecorView();
        decorView.getClass();
        aul.e(decorView, this);
        Window window2 = getWindow();
        window2.getClass();
        View decorView2 = window2.getDecorView();
        decorView2.getClass();
        decorView2.setTag(R.id.view_tree_on_back_pressed_dispatcher_owner, this);
        Window window3 = getWindow();
        window3.getClass();
        View decorView3 = window3.getDecorView();
        decorView3.getClass();
        and.e(decorView3, this);
        Window window4 = getWindow();
        window4.getClass();
        View decorView4 = window4.getDecorView();
        decorView4.getClass();
        decorView4.setTag(R.id.view_tree_navigation_event_dispatcher_owner, this);
    }

    @Override // defpackage.bfs
    public final bfp getLifecycle() {
        return a();
    }

    @Override // defpackage.qx
    public final qw getOnBackPressedDispatcher() {
        return (qw) this.d.a();
    }

    @Override // defpackage.dib
    public final dhz getSavedStateRegistry() {
        return this.b.a();
    }

    @Override // android.app.Dialog
    public final void onBackPressed() {
        ((dbv) this.c.a()).b();
    }

    @Override // android.app.Dialog
    protected void onCreate(Bundle bundle) {
        OnBackInvokedDispatcher onBackInvokedDispatcher;
        super.onCreate(bundle);
        if (Build.VERSION.SDK_INT >= 33) {
            qw onBackPressedDispatcher = getOnBackPressedDispatcher();
            onBackInvokedDispatcher = getOnBackInvokedDispatcher();
            onBackInvokedDispatcher.getClass();
            onBackPressedDispatcher.e(onBackInvokedDispatcher);
        }
        this.b.c(bundle);
        a().e(bfn.ON_CREATE);
    }

    @Override // android.app.Dialog
    public final Bundle onSaveInstanceState() {
        Bundle onSaveInstanceState = super.onSaveInstanceState();
        onSaveInstanceState.getClass();
        this.b.d(onSaveInstanceState);
        return onSaveInstanceState;
    }

    @Override // android.app.Dialog
    protected void onStart() {
        super.onStart();
        a().e(bfn.ON_RESUME);
    }

    @Override // android.app.Dialog
    protected void onStop() {
        a().e(bfn.ON_DESTROY);
        this.a = null;
        super.onStop();
    }

    @Override // android.app.Dialog
    public void setContentView(View view) {
        view.getClass();
        f();
        super.setContentView(view);
    }

    @Override // android.app.Dialog
    public void setContentView(int i) {
        f();
        super.setContentView(i);
    }

    @Override // android.app.Dialog
    public void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        view.getClass();
        f();
        super.setContentView(view, layoutParams);
    }
}
