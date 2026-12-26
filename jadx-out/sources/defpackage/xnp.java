package defpackage;

import android.app.Dialog;
import android.graphics.Insets;
import android.view.View;
import android.view.WindowInsets;
import android.view.WindowInsetsAnimation;
import android.view.WindowInsetsAnimation$Callback;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class xnp extends WindowInsetsAnimation$Callback {
    boolean a;
    boolean b;
    final /* synthetic */ View c;
    final /* synthetic */ xnr d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xnp(xnr xnrVar, View view) {
        super(0);
        this.c = view;
        this.d = xnrVar;
        this.a = false;
        this.b = false;
    }

    public final void onEnd(WindowInsetsAnimation windowInsetsAnimation) {
        int typeMask;
        int ime;
        typeMask = windowInsetsAnimation.getTypeMask();
        ime = WindowInsets.Type.ime();
        if ((typeMask & ime) != 0) {
            xnr xnrVar = this.d;
            xob xobVar = xnrVar.a;
            if (xobVar != null && xnrVar.e) {
                xobVar.B = true;
            }
            if (this.a) {
                this.a = false;
                if (xnrVar.g) {
                    return;
                }
                xnrVar.n();
            }
        }
    }

    public final void onPrepare(WindowInsetsAnimation windowInsetsAnimation) {
        int typeMask;
        int ime;
        boolean isVisible;
        typeMask = windowInsetsAnimation.getTypeMask();
        ime = WindowInsets.Type.ime();
        if ((typeMask & ime) != 0) {
            xnr xnrVar = this.d;
            xob xobVar = xnrVar.a;
            if (xobVar != null && xnrVar.e) {
                xobVar.B = false;
            }
            WindowInsets rootWindowInsets = this.c.getRootWindowInsets();
            if (rootWindowInsets != null) {
                isVisible = rootWindowInsets.isVisible(8);
                this.b = isVisible;
            }
        }
    }

    public final WindowInsetsAnimation.Bounds onStart(WindowInsetsAnimation windowInsetsAnimation, WindowInsetsAnimation.Bounds bounds) {
        int typeMask;
        int ime;
        WindowInsets rootWindowInsets;
        int ime2;
        Insets insets;
        int i;
        xob xobVar;
        typeMask = windowInsetsAnimation.getTypeMask();
        ime = WindowInsets.Type.ime();
        if ((typeMask & ime) != 0 && (rootWindowInsets = this.c.getRootWindowInsets()) != null) {
            ime2 = WindowInsets.Type.ime();
            insets = rootWindowInsets.getInsets(ime2);
            i = insets.bottom;
            boolean z = false;
            if (this.b && i == 0) {
                z = true;
            }
            this.a = z;
            if (z) {
                xnr xnrVar = this.d;
                if (xnrVar.b != null && (xobVar = xnrVar.a) != null && !xnrVar.g) {
                    xobVar.m().setVisibility(4);
                    Dialog dialog = xnrVar.b;
                    if (dialog != null) {
                        xnrVar.onDismiss(dialog);
                    }
                }
            }
        }
        return bounds;
    }

    public final WindowInsets onProgress(WindowInsets windowInsets, List list) {
        return windowInsets;
    }
}
