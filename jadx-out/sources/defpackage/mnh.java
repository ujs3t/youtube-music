package defpackage;

import android.app.Dialog;
import android.os.Build;
import android.os.Looper;
import android.view.View;
import android.view.Window;
import android.view.WindowInsets;
import android.view.inputmethod.InputMethodManager;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class mnh implements nxy {
    private final /* synthetic */ int $cid;
    public final Object a;

    public mnh(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.ntn
    public final ajki a() {
        int i = this.$cid;
        return i != 0 ? i != 1 ? i != 2 ? i != 3 ? i != 4 ? arde.b : alpo.b : alpm.b : arix.b : atyi.b : atyj.b;
    }

    @Override // defpackage.ntn
    public final /* synthetic */ attc b() {
        return null;
    }

    /* JADX WARN: Type inference failed for: r8v10, types: [avrw, java.lang.Object] */
    @Override // defpackage.nxy
    public final /* synthetic */ awmt c(Object obj, nxx nxxVar) {
        awmt n;
        int i = this.$cid;
        if (i == 0) {
            return awmt.n(new hog(this, (atyj) obj, 8));
        }
        if (i == 1) {
            atyi atyiVar = (atyi) obj;
            return (atyiVar == null || (atyiVar.c & 1) == 0) ? awmt.m(new nvt("Invalid StopDisplaySyncCommand.")) : awmt.n(new hog(this, atyiVar, 7)).v(awoa.a());
        }
        if (i == 2) {
            return ((adwc) this.a.jg()).a().c(awmt.h(new izj(this, 19)));
        }
        if (i == 3) {
            return awmt.n(new hqk(this, 13));
        }
        if (i == 4) {
            awmt g = awmt.g(new awmv() { // from class: sxi
                @Override // defpackage.awmv
                public final void a(awrl awrlVar) {
                    cd g2;
                    final scn scnVar = new scn(awrlVar, 9);
                    final sww swwVar = (sww) mnh.this.a;
                    wiy wiyVar = swwVar.i;
                    if (wiyVar.l(7, 45720992L, false) && swwVar.b == null && (g2 = ((cg) swwVar.a).getSupportFragmentManager().g("composer_fragment")) != null && (g2 instanceof afyi)) {
                        swwVar.b = (afyi) g2;
                    }
                    if (swwVar.b == null) {
                        scnVar.run();
                        return;
                    }
                    if (!wiyVar.l(6, 45693223L, false)) {
                        swwVar.a();
                        scnVar.run();
                        return;
                    }
                    afyi afyiVar = swwVar.b;
                    afyiVar.getClass();
                    if (!sww.c(afyiVar)) {
                        scnVar.run();
                        return;
                    }
                    swwVar.b.jK(false);
                    Dialog dialog = swwVar.b.f;
                    dialog.getClass();
                    Window window = dialog.getWindow();
                    window.getClass();
                    View decorView = window.getDecorView();
                    if (Build.VERSION.SDK_INT >= 30) {
                        decorView.setWindowInsetsAnimationCallback(new swv(swwVar, scnVar));
                    } else {
                        decorView.setOnApplyWindowInsetsListener(new View.OnApplyWindowInsetsListener() { // from class: swu
                            @Override // android.view.View.OnApplyWindowInsetsListener
                            public final WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
                                sww.this.a();
                                scnVar.run();
                                return view.onApplyWindowInsets(windowInsets);
                            }
                        });
                    }
                    if (!udo.r(decorView)) {
                        swwVar.a();
                        scnVar.run();
                    } else {
                        InputMethodManager inputMethodManager = (InputMethodManager) swwVar.a.getSystemService("input_method");
                        inputMethodManager.getClass();
                        inputMethodManager.hideSoftInputFromWindow(decorView.getWindowToken(), 0);
                    }
                }
            });
            return Looper.myLooper() != Looper.getMainLooper() ? g.v(awoa.a()) : g;
        }
        arde ardeVar = (arde) obj;
        if ((ardeVar.c & 1) != 0) {
            n = awmt.n(new mmu(this, ardeVar, nxxVar, 12, (char[]) null));
        } else {
            if (!ardeVar.i) {
                return awmt.e();
            }
            Object obj2 = this.a;
            obj2.getClass();
            n = awmt.n(new hqk(obj2, 15));
        }
        return Looper.myLooper() != Looper.getMainLooper() ? n.v(awoa.a()) : n;
    }

    @Override // defpackage.nxy
    public final /* synthetic */ awmt d(mlr mlrVar, nxx nxxVar) {
        int i = this.$cid;
        return i != 0 ? i != 1 ? i != 2 ? i != 3 ? i != 4 ? nsr.a(this, mlrVar, nxxVar) : nsr.a(this, mlrVar, nxxVar) : nsr.a(this, mlrVar, nxxVar) : nsr.a(this, mlrVar, nxxVar) : nsr.a(this, mlrVar, nxxVar) : nsr.a(this, mlrVar, nxxVar);
    }
}
