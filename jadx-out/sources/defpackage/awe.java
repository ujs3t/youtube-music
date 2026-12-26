package defpackage;

import android.view.View;
import android.view.Window;
import android.view.WindowInsetsController;
import app.rive.v1.semantics.SemanticState;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class awe extends auo {
    final WindowInsetsController a;
    protected final Window b;
    final zy c;

    public awe(Window window, zy zyVar) {
        WindowInsetsController windowInsetsController;
        windowInsetsController = window.getDecorView().getWindowInsetsController();
        new ahd(0);
        this.a = windowInsetsController;
        this.c = zyVar;
        this.b = window;
    }

    private final void m(boolean z, int i, int i2) {
        if (this.b != null) {
            if (z) {
                k(i);
                return;
            } else {
                l(i);
                return;
            }
        }
        WindowInsetsController windowInsetsController = this.a;
        if (z) {
            windowInsetsController.setSystemBarsAppearance(i2, i2);
        } else {
            windowInsetsController.setSystemBarsAppearance(0, i2);
        }
    }

    @Override // defpackage.auo
    public final void c(int i) {
        if ((i & 8) != 0) {
            this.c.f();
        }
        this.a.hide(i & (-9));
    }

    @Override // defpackage.auo
    public void d(boolean z) {
        m(z, 16, 16);
    }

    @Override // defpackage.auo
    public void e(boolean z) {
        m(z, SemanticState.Multiline, 8);
    }

    @Override // defpackage.auo
    public boolean f() {
        int systemBarsAppearance;
        Window window = this.b;
        if (window == null) {
            WindowInsetsController windowInsetsController = this.a;
            windowInsetsController.setSystemBarsAppearance(0, 0);
            systemBarsAppearance = windowInsetsController.getSystemBarsAppearance();
            if ((systemBarsAppearance & 8) != 0) {
                return true;
            }
        } else if ((window.getDecorView().getSystemUiVisibility() & SemanticState.Multiline) != 0) {
            return true;
        }
        return false;
    }

    @Override // defpackage.auo
    public void g() {
        Window window = this.b;
        if (window == null) {
            this.a.setSystemBarsBehavior(2);
            return;
        }
        window.getDecorView().setTag(356039078, 2);
        l(SemanticState.Modal);
        k(SemanticState.Obscured);
    }

    @Override // defpackage.auo
    public final void h() {
        this.c.g();
        this.a.show(0);
    }

    protected final void k(int i) {
        View decorView = this.b.getDecorView();
        decorView.setSystemUiVisibility(decorView.getSystemUiVisibility() | i);
    }

    protected final void l(int i) {
        View decorView = this.b.getDecorView();
        decorView.setSystemUiVisibility(decorView.getSystemUiVisibility() & (~i));
    }
}
