package defpackage;

import android.os.SystemClock;
import android.view.View;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import java.lang.ref.WeakReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class afxy extends aye {
    final /* synthetic */ BottomSheetBehavior a;

    public afxy(BottomSheetBehavior bottomSheetBehavior) {
        this.a = bottomSheetBehavior;
    }

    @Override // defpackage.aye
    public final int b(View view) {
        BottomSheetBehavior bottomSheetBehavior = this.a;
        return bottomSheetBehavior.I() ? bottomSheetBehavior.J : bottomSheetBehavior.B;
    }

    @Override // defpackage.aye
    public final void d(int i) {
        if (i == 1) {
            BottomSheetBehavior bottomSheetBehavior = this.a;
            if (bottomSheetBehavior.F) {
                bottomSheetBehavior.E(1);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0066, code lost:
    
        if (java.lang.Math.abs(r6.getTop() - r2.o()) >= java.lang.Math.abs(r6.getTop() - r2.z)) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0091, code lost:
    
        if (java.lang.Math.abs(r7 - r2.z) < java.lang.Math.abs(r7 - r2.B)) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00ab, code lost:
    
        if (java.lang.Math.abs(r7 - r2.y) < java.lang.Math.abs(r7 - r2.B)) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00ba, code lost:
    
        if (r7 < java.lang.Math.abs(r7 - r2.B)) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00cb, code lost:
    
        if (java.lang.Math.abs(r7 - r8) >= java.lang.Math.abs(r7 - r2.B)) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0016, code lost:
    
        if (r7 > r2.z) goto L47;
     */
    @Override // defpackage.aye
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void e(View view, float f, float f2) {
        BottomSheetBehavior bottomSheetBehavior = this.a;
        int i = 6;
        if (f2 < 0.0f) {
            if (!bottomSheetBehavior.g) {
                int top = view.getTop();
                SystemClock.uptimeMillis();
            }
            i = 3;
        } else if (bottomSheetBehavior.D && bottomSheetBehavior.K(view, f2)) {
            if ((Math.abs(f) >= Math.abs(f2) || f2 <= bottomSheetBehavior.h) && view.getTop() <= (bottomSheetBehavior.J + bottomSheetBehavior.o()) / 2) {
                if (!bottomSheetBehavior.g) {
                }
                i = 3;
            } else {
                i = 5;
            }
        } else if (f2 == 0.0f || Math.abs(f) > Math.abs(f2)) {
            int top2 = view.getTop();
            if (!bottomSheetBehavior.g) {
                int i2 = bottomSheetBehavior.z;
                if (top2 < i2) {
                }
            }
        } else {
            if (!bottomSheetBehavior.g) {
                int top3 = view.getTop();
            }
            i = 4;
        }
        this.a.G(view, i, true);
    }

    @Override // defpackage.aye
    public final boolean f(View view, int i) {
        View r;
        BottomSheetBehavior bottomSheetBehavior = this.a;
        int i2 = bottomSheetBehavior.G;
        if (i2 == 1 || bottomSheetBehavior.O) {
            return false;
        }
        if (i2 == 3 && bottomSheetBehavior.M == i) {
            if (bottomSheetBehavior.i) {
                WeakReference weakReference = bottomSheetBehavior.N;
                r = weakReference != null ? (View) weakReference.get() : null;
            } else {
                r = bottomSheetBehavior.r();
            }
            if (r != null && r.canScrollVertically(-1)) {
                return false;
            }
        }
        SystemClock.uptimeMillis();
        WeakReference weakReference2 = bottomSheetBehavior.K;
        return weakReference2 != null && weakReference2.get() == view;
    }

    @Override // defpackage.aye
    public final int g(View view, int i) {
        return view.getLeft();
    }

    @Override // defpackage.aye
    public final int h(View view, int i) {
        return akg.g(i, this.a.o(), b(view));
    }

    @Override // defpackage.aye
    public final void i(View view, int i, int i2, int i3) {
        this.a.v(i2);
    }
}
