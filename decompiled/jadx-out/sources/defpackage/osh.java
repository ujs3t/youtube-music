package defpackage;

import android.graphics.drawable.Drawable;
import android.os.IBinder;
import android.support.v7.widget.RecyclerView;
import android.view.ActionMode;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import com.google.android.libraries.multiplatform.elements.FlagServices;
import com.google.android.libraries.notifications.platform.executor.impl.GnpExecutorApiService;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class osh implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ osh(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        InputMethodManager inputMethodManager;
        switch (this.$cid) {
            case 0:
                osr osrVar = (osr) this.a;
                oxx oxxVar = osrVar.g;
                if (oxxVar != null) {
                    RecyclerView recyclerView = osrVar.a;
                    if (recyclerView.q) {
                        oxxVar.t(recyclerView, 0, 0);
                        return;
                    }
                    return;
                }
                return;
            case 1:
                ((oqa) this.a).a.get();
                return;
            case 2:
                ((otm) this.a).d(null);
                return;
            case 3:
                Object obj = this.a;
                otu otuVar = (otu) obj;
                if (!otuVar.requestFocus() || (inputMethodManager = (InputMethodManager) otuVar.getContext().getSystemService("input_method")) == null) {
                    return;
                }
                inputMethodManager.showSoftInput((View) obj, 1);
                return;
            case 4:
                otu otuVar2 = (otu) this.a;
                otuVar2.clearFocus();
                InputMethodManager inputMethodManager2 = (InputMethodManager) otuVar2.getContext().getSystemService("input_method");
                IBinder windowToken = otuVar2.getWindowToken();
                if (inputMethodManager2 == null || windowToken == null) {
                    return;
                }
                inputMethodManager2.hideSoftInputFromWindow(windowToken, 0);
                return;
            case 5:
                otv.e((View) this.a);
                return;
            case 6:
                otv otvVar = (otv) this.a;
                View view = otvVar.a;
                if (view != null) {
                    otv.e(view);
                    otvVar.c();
                    return;
                }
                return;
            case 7:
                Object obj2 = this.a;
                ovh ovhVar = (ovh) obj2;
                mlr mlrVar = ovhVar.d;
                if (mlrVar != null) {
                    ovhVar.b.f(mlrVar, otp.b().a());
                }
                qtj.e(new osh(obj2, 8));
                return;
            case 8:
                ovg ovgVar = ((ovh) this.a).a;
                if (ovgVar != null) {
                    ovgVar.b();
                    return;
                }
                return;
            case 9:
                ((fay) this.a).stop();
                return;
            case 10:
                ((fay) this.a).start();
                return;
            case 11:
                ((ovx) this.a).j();
                return;
            case 12:
                ovw.b((Drawable) this.a);
                return;
            case 13:
                Object obj3 = this.a;
                oxn oxnVar = (oxn) obj3;
                if (oxnVar.b == null || oxnVar.c) {
                    return;
                }
                oxnVar.a.a(obj3);
                oxnVar.b = null;
                if (Memory.peekByte(FlagServices.b().c + 87) != 0) {
                    oxnVar.invalidateSelf();
                    return;
                }
                return;
            case 14:
                ((Drawable) this.a).invalidateSelf();
                return;
            case 15:
                Object obj4 = this.a;
                try {
                    ((oyp) obj4).aj(((oyp) obj4).getWidth(), ((oyp) obj4).getHeight());
                    return;
                } finally {
                    ((oyp) obj4).a.set(false);
                }
            case 16:
                ActionMode actionMode = ((ozw) this.a).m;
                if (actionMode != null) {
                    actionMode.invalidate();
                    return;
                }
                return;
            case 17:
                ((pbg) this.a).ao();
                return;
            case 18:
                ((pom) this.a).a.cancel(false);
                return;
            case 19:
                ((pqi) this.a).a();
                return;
            default:
                r5.c--;
                ((GnpExecutorApiService) this.a).a();
                return;
        }
    }
}
