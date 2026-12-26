package defpackage;

import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class wee implements wgh {
    public wed a;
    public ViewGroup b;
    public final cj c;
    private final Context d;
    private final wfv e;
    private boolean f = false;
    private float g = Float.NaN;
    private final wiy h;

    public wee(Context context, wfv wfvVar, cj cjVar, wiy wiyVar) {
        this.d = context;
        this.e = wfvVar;
        this.c = cjVar;
        this.h = wiyVar;
    }

    private static boolean b(ViewGroup viewGroup, float f, float f2, int i) {
        for (int childCount = viewGroup.getChildCount() - 1; childCount >= 0; childCount--) {
            View childAt = viewGroup.getChildAt(childCount);
            if (childAt.getVisibility() == 0) {
                float scrollX = ((viewGroup.getScrollX() + f) - childAt.getLeft()) - childAt.getTranslationX();
                float scrollY = ((viewGroup.getScrollY() + f2) - childAt.getTop()) - childAt.getTranslationY();
                if (scrollX >= 0.0f && scrollY >= 0.0f && scrollX < childAt.getWidth() && scrollY < childAt.getHeight()) {
                    if (childAt.canScrollHorizontally(i)) {
                        return true;
                    }
                    if ((childAt instanceof ViewGroup) && b((ViewGroup) childAt, scrollX, scrollY, i)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0025, code lost:
    
        if (r0 != 3) goto L32;
     */
    @Override // defpackage.wgh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean a(MotionEvent motionEvent) {
        float x;
        wed wedVar = this.a;
        if (wedVar == null) {
            return false;
        }
        if (wedVar.b != 2) {
            if (wedVar.d) {
                if (!wedVar.c) {
                    if (!wedVar.a) {
                        return false;
                    }
                    if (motionEvent.getActionMasked() == 0) {
                        this.f = motionEvent.getY() <= ((float) ((int) ((this.d.getResources().getDisplayMetrics().density * 60.0f) + 0.5f)));
                    }
                    if (this.f) {
                        return this.e.a(motionEvent);
                    }
                    return false;
                }
            } else if (!wedVar.c) {
                return false;
            }
            return true;
        }
        if (!wedVar.a) {
            return false;
        }
        if (this.h.k(45864168L, false)) {
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked != 0) {
                if (actionMasked != 1) {
                    if (actionMasked == 2) {
                        ViewGroup viewGroup = this.b;
                        if (viewGroup != null && !Float.isNaN(this.g)) {
                            float x2 = motionEvent.getX() - this.g;
                            if (x2 != 0.0f) {
                                if (b(viewGroup, motionEvent.getX(), motionEvent.getY(), x2 >= 0.0f ? -1 : 1)) {
                                    return false;
                                }
                            }
                        }
                    }
                }
                x = Float.NaN;
            } else {
                x = motionEvent.getX();
            }
            this.g = x;
        }
        return this.e.a(motionEvent);
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        wed wedVar = this.a;
        if (wedVar == null) {
            return false;
        }
        if (wedVar.b == 2) {
            if (!wedVar.a || !this.e.onTouch(view, motionEvent)) {
                return false;
            }
        } else {
            if (wedVar.d && this.f && wedVar.a) {
                return this.e.onTouch(view, motionEvent);
            }
            if (!wedVar.c) {
                return false;
            }
        }
        return true;
    }
}
