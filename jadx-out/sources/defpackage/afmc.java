package defpackage;

import android.content.Context;
import android.graphics.Point;
import android.graphics.Rect;
import android.os.Build;
import android.util.Log;
import android.view.Display;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.view.WindowMetrics;
import com.google.android.libraries.quantum.snackbar.Snackbar;
import com.google.android.material.button.MaterialButton;
import java.util.concurrent.Future;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class afmc implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ afmc(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Object, mif] */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.lang.Object, mif] */
    @Override // java.lang.Runnable
    public final void run() {
        Boolean bool;
        agdo a;
        Context context;
        Rect rect;
        WindowMetrics currentWindowMetrics;
        byte[] bArr = null;
        int i = 0;
        switch (this.$cid) {
            case 0:
                ((afoe) this.a).dismiss();
                return;
            case 1:
                if (((ahae) this.a).d == null) {
                    ahag ahagVar = ahag.a;
                    return;
                }
                return;
            case 2:
                Object obj = this.a;
                if (obj != null) {
                    aebf aebfVar = (aebf) obj;
                    if (aebfVar.e()) {
                        aebfVar.d();
                        return;
                    }
                    return;
                }
                return;
            case 3:
                Object obj2 = this.a;
                ((afoe) obj2).r.E.t(new awia(obj2, bArr));
                return;
            case 4:
                afms afmsVar = ((afod) this.a).a;
                afmsVar.p = true;
                afmsVar.c();
                return;
            case 5:
                ((Snackbar) this.a).a();
                return;
            case 6:
                ((Future) ((AtomicReference) this.a).get()).cancel(false);
                return;
            case 7:
                ((afta) this.a).f();
                return;
            case 8:
                Object obj3 = this.a;
                synchronized (obj3) {
                    ((aftd) obj3).d(((aftd) obj3).a.b() - ((aftd) obj3).f);
                }
                return;
            case 9:
                aftj aftjVar = (aftj) this.a;
                if (aftjVar.b == null) {
                    aftjVar.b = (qfq) aftjVar.a.jg();
                }
                aftjVar.d = null;
                return;
            case 10:
                ((aftj) this.a).a();
                return;
            case 11:
                ((afuj) this.a).a = false;
                return;
            case 12:
                Object obj4 = this.a;
                afun afunVar = (afun) obj4;
                long millis = afunVar.h.d.e().toMillis();
                afum afumVar = (afum) afunVar.f.get();
                afunVar.g.set(new zhx(millis, true == ((afumVar == null || (bool = afumVar.a) == null) ? true : bool.booleanValue()) ? 2 : 3, null));
                afunVar.e.postDelayed(new afmc(obj4, 12), afunVar.b);
                return;
            case 13:
                Object obj5 = this.a;
                afup afupVar = (afup) obj5;
                afut afutVar = afupVar.e;
                long millis2 = afutVar.d.e().toMillis();
                int c = ((tzr) afutVar.f).c();
                if (c == 2) {
                    r1 = 1;
                } else if (c == 1) {
                    r1 = 2;
                }
                afupVar.i = new zhx(millis2, r1, null);
                afuf afufVar = afupVar.c;
                afufVar.e = millis2 + afupVar.a;
                if (afufVar.j != null) {
                    Thread thread = afupVar.f;
                    synchronized (thread) {
                        thread.notify();
                    }
                }
                afupVar.d.postDelayed(new afmc(obj5, 13), afupVar.b);
                return;
            case 14:
                ((afwi) this.a).a();
                return;
            case 15:
                MaterialButton materialButton = (MaterialButton) this.a;
                if (materialButton.g && materialButton.i && (a = materialButton.b.a(false)) != null) {
                    i = (int) (a.c() * 0.11f);
                }
                materialButton.h = i;
                materialButton.i();
                materialButton.invalidate();
                return;
            case 16:
                ((agbk) this.a).e();
                return;
            case 17:
                agbk agbkVar = (agbk) this.a;
                ((agcd) agbkVar.getCurrentDrawable()).l(false, false, true);
                if (agbkVar.getProgressDrawable() == null || !agbkVar.getProgressDrawable().isVisible()) {
                    if (agbkVar.getIndeterminateDrawable() == null || !agbkVar.getIndeterminateDrawable().isVisible()) {
                        agbkVar.setVisibility(4);
                        return;
                    }
                    return;
                }
                return;
            case 18:
                agen agenVar = (agen) this.a;
                agenVar.j = -1;
                agenVar.invalidate();
                return;
            case 19:
                agfb agfbVar = (agfb) this.a;
                agfa agfaVar = agfbVar.k;
                if (agfaVar == null || (context = agfbVar.j) == null) {
                    return;
                }
                WindowManager windowManager = (WindowManager) context.getSystemService("window");
                if (Build.VERSION.SDK_INT >= 30) {
                    currentWindowMetrics = windowManager.getCurrentWindowMetrics();
                    rect = currentWindowMetrics.getBounds();
                } else {
                    Display defaultDisplay = windowManager.getDefaultDisplay();
                    Point point = new Point();
                    defaultDisplay.getRealSize(point);
                    rect = new Rect();
                    rect.right = point.x;
                    rect.bottom = point.y;
                }
                int height = rect.height();
                int[] iArr = new int[2];
                agfaVar.getLocationInWindow(iArr);
                int height2 = height - (iArr[1] + agfaVar.getHeight());
                int translationY = (int) agfaVar.getTranslationY();
                int i2 = agfbVar.t;
                int i3 = height2 + translationY;
                if (i3 >= i2) {
                    agfbVar.u = i2;
                    return;
                }
                ViewGroup.LayoutParams layoutParams = agfaVar.getLayoutParams();
                if (!(layoutParams instanceof ViewGroup.MarginLayoutParams)) {
                    Log.w(agfb.c, "Unable to apply gesture inset because layout params are not MarginLayoutParams");
                    return;
                }
                agfbVar.u = agfbVar.t;
                ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin += agfbVar.t - i3;
                agfaVar.requestLayout();
                return;
            default:
                ((agfb) this.a).f(3);
                return;
        }
    }

    public afmc(Object obj, int i, byte[] bArr) {
        this.$cid = i;
        this.a = obj;
    }
}
