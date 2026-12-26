package defpackage;

import android.view.ActionMode;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.View;
import android.view.Window;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
final class gi extends ig {
    public boolean a;
    public boolean b;
    final /* synthetic */ gq c;
    public hiq d;
    private boolean f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gi(gq gqVar, Window.Callback callback) {
        super(callback);
        this.c = gqVar;
    }

    public final void a(Window.Callback callback) {
        try {
            this.f = true;
            callback.onContentChanged();
        } finally {
            this.f = false;
        }
    }

    @Override // defpackage.ig, android.view.Window.Callback
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        return this.a ? this.e.dispatchKeyEvent(keyEvent) : this.c.Q(keyEvent) || super.dispatchKeyEvent(keyEvent);
    }

    @Override // defpackage.ig, android.view.Window.Callback
    public final boolean dispatchKeyShortcutEvent(KeyEvent keyEvent) {
        if (super.dispatchKeyShortcutEvent(keyEvent)) {
            return true;
        }
        gq gqVar = this.c;
        int keyCode = keyEvent.getKeyCode();
        fm d = gqVar.d();
        if (d != null && d.t(keyCode, keyEvent)) {
            return true;
        }
        go goVar = gqVar.A;
        if (goVar != null && gqVar.Z(goVar, keyEvent.getKeyCode(), keyEvent)) {
            go goVar2 = gqVar.A;
            if (goVar2 == null) {
                return true;
            }
            goVar2.l = true;
            return true;
        }
        if (gqVar.A == null) {
            go Y = gqVar.Y(0);
            gqVar.T(Y, keyEvent);
            boolean Z = gqVar.Z(Y, keyEvent.getKeyCode(), keyEvent);
            Y.k = false;
            if (Z) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.ig, android.view.Window.Callback
    public final void onContentChanged() {
        if (this.f) {
            this.e.onContentChanged();
        }
    }

    @Override // defpackage.ig, android.view.Window.Callback
    public final boolean onCreatePanelMenu(int i, Menu menu) {
        if (i == 0) {
            if (!(menu instanceof is)) {
                return false;
            }
            i = 0;
        }
        return super.onCreatePanelMenu(i, menu);
    }

    @Override // defpackage.ig, android.view.Window.Callback
    public final View onCreatePanelView(int i) {
        View view;
        hiq hiqVar = this.d;
        if (hiqVar != null) {
            if (i == 0) {
                view = new View(((gy) hiqVar.a).c.a());
                i = 0;
            } else {
                view = null;
            }
            if (view != null) {
                return view;
            }
        }
        return super.onCreatePanelView(i);
    }

    @Override // defpackage.ig, android.view.Window.Callback
    public final boolean onMenuOpened(int i, Menu menu) {
        fm d;
        super.onMenuOpened(i, menu);
        if (i == 108 && (d = this.c.d()) != null) {
            d.d(true);
        }
        return true;
    }

    @Override // defpackage.ig, android.view.Window.Callback
    public final void onPanelClosed(int i, Menu menu) {
        if (this.b) {
            this.e.onPanelClosed(i, menu);
            return;
        }
        super.onPanelClosed(i, menu);
        gq gqVar = this.c;
        if (i == 108) {
            fm d = gqVar.d();
            if (d != null) {
                d.d(false);
                return;
            }
            return;
        }
        if (i == 0) {
            go Y = gqVar.Y(0);
            if (Y.m) {
                gqVar.L(Y, false);
            }
        }
    }

    @Override // defpackage.ig, android.view.Window.Callback
    public final boolean onPreparePanel(int i, View view, Menu menu) {
        is isVar = menu instanceof is ? (is) menu : null;
        if (i == 0) {
            if (isVar == null) {
                return false;
            }
            i = 0;
        }
        if (isVar != null) {
            isVar.j = true;
        }
        hiq hiqVar = this.d;
        if (hiqVar != null && i == 0) {
            gy gyVar = (gy) hiqVar.a;
            if (!gyVar.b) {
                gyVar.c.h();
                gyVar.b = true;
            }
            i = 0;
        }
        boolean onPreparePanel = super.onPreparePanel(i, view, menu);
        if (isVar == null) {
            return onPreparePanel;
        }
        isVar.j = false;
        return onPreparePanel;
    }

    @Override // defpackage.ig, android.view.Window.Callback
    public final void onProvideKeyboardShortcuts(List list, Menu menu, int i) {
        is isVar = this.c.Y(0).h;
        if (isVar != null) {
            super.onProvideKeyboardShortcuts(list, isVar, i);
        } else {
            super.onProvideKeyboardShortcuts(list, menu, i);
        }
    }

    @Override // defpackage.ig, android.view.Window.Callback
    public final ActionMode onWindowStartingActionMode(ActionMode.Callback callback, int i) {
        gq gqVar = this.c;
        if (!gqVar.t || i != 0) {
            return super.onWindowStartingActionMode(callback, i);
        }
        hz hzVar = new hz(gqVar.j, callback);
        hx f = gqVar.f(hzVar);
        if (f != null) {
            return hzVar.e(f);
        }
        return null;
    }

    @Override // defpackage.ig, android.view.Window.Callback
    public final ActionMode onWindowStartingActionMode(ActionMode.Callback callback) {
        return null;
    }
}
