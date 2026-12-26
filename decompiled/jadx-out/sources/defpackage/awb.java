package defpackage;

import android.view.View;
import android.view.Window;
import app.rive.v1.semantics.SemanticState;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class awb extends auo {
    protected final Window a;
    private final zy b;

    public awb(Window window, zy zyVar) {
        this.a = window;
        this.b = zyVar;
    }

    @Override // defpackage.auo
    public final void c(int i) {
        for (int i2 = 1; i2 <= 512; i2 <<= 1) {
            if ((i & i2) != 0) {
                if (i2 == 1) {
                    k(4);
                } else if (i2 == 2) {
                    k(2);
                } else if (i2 == 8) {
                    this.b.f();
                }
            }
        }
    }

    @Override // defpackage.auo
    public final void g() {
        this.a.getDecorView().setTag(356039078, 2);
        l(SemanticState.Modal);
        k(SemanticState.Obscured);
    }

    @Override // defpackage.auo
    public final void h() {
        for (int i = 1; i <= 512; i <<= 1) {
            if ((i & 8) != 0) {
                if (i == 1) {
                    l(4);
                    m(SemanticState.ReadOnly);
                } else if (i == 2) {
                    l(2);
                } else if (i == 8) {
                    this.b.g();
                }
            }
        }
    }

    protected final void k(int i) {
        View decorView = this.a.getDecorView();
        decorView.setSystemUiVisibility(decorView.getSystemUiVisibility() | i);
    }

    protected final void l(int i) {
        View decorView = this.a.getDecorView();
        decorView.setSystemUiVisibility(decorView.getSystemUiVisibility() & (~i));
    }

    protected final void m(int i) {
        this.a.clearFlags(i);
    }

    protected final void n() {
        this.a.addFlags(Integer.MIN_VALUE);
    }
}
