package defpackage;

import android.content.Context;
import android.view.View;
import android.widget.PopupWindow;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
@Deprecated
/* loaded from: classes2.dex */
public final class aebf {
    public final Object a;

    public aebf(View view, int i, View view2) {
        view.getClass();
        view2.getClass();
        afgu afguVar = new afgu(view2.getContext());
        this.a = afguVar;
        afguVar.c = view;
        afguVar.a = new PopupWindow(afguVar);
        afguVar.addView(view);
        if (a.bD(i)) {
            if (a.bD(i)) {
                int[] iArr = new int[2];
                view2.getLocationInWindow(iArr);
                int g = g(afguVar);
                int i2 = view2.getResources().getDisplayMetrics().heightPixels;
                int g2 = g(view2);
                if (i != 1 ? g >= (i2 - g2) - iArr[1] : g >= iArr[1]) {
                    i = i == 1 ? 2 : 1;
                }
            }
        } else if (!a.bD(i)) {
            int c = c(i, view2);
            int[] iArr2 = new int[2];
            view2.getLocationInWindow(iArr2);
            int h = h(afguVar);
            int i3 = view2.getResources().getDisplayMetrics().widthPixels;
            int h2 = h(view2);
            if (c != 5 ? h >= (i3 - h2) - iArr2[0] : h >= iArr2[0]) {
                i = i == 3 ? 4 : 3;
            }
        }
        afguVar.e = view2;
        afguVar.a();
        afguVar.d = i;
        afguVar.f = 2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:?, code lost:
    
        return 6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:?, code lost:
    
        return 5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x001d, code lost:
    
        if (r5 == 1) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0014, code lost:
    
        if (r5 == 1) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int c(int i, View view) {
        int i2 = aup.a;
        int layoutDirection = view.getLayoutDirection();
        if (i == 1) {
            return 1;
        }
        if (i == 2) {
            return 2;
        }
        if (i != 3) {
            if (i != 4) {
                throw new IllegalArgumentException();
            }
        }
    }

    private static int g(View view) {
        int height = view.getHeight();
        if (height != 0) {
            return height;
        }
        view.measure(0, 0);
        return view.getMeasuredHeight();
    }

    private static int h(View view) {
        int width = view.getWidth();
        if (width != 0) {
            return width;
        }
        view.measure(0, 0);
        return view.getMeasuredWidth();
    }

    public final boolean a() {
        return ((AtomicReference) this.a).get() == null;
    }

    public final awrl b() {
        awrl awrlVar = (awrl) ((AtomicReference) this.a).getAndSet(null);
        if (awrlVar != null) {
            return awrlVar;
        }
        throw new nvt("ElementCallback was already consumed");
    }

    public final void d() {
        PopupWindow popupWindow = ((afgu) this.a).a;
        if (popupWindow != null) {
            popupWindow.dismiss();
        }
    }

    public final boolean e() {
        return ((afgu) this.a).isShown();
    }

    public final kcy f() {
        return kcz.e((Context) this.a);
    }

    public aebf(axpa axpaVar) {
        this.a = axpaVar;
    }

    public aebf(awrl awrlVar) {
        AtomicReference atomicReference = new AtomicReference();
        this.a = atomicReference;
        atomicReference.set(awrlVar);
    }

    public aebf(Context context) {
        this.a = context;
    }
}
