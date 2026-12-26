package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.text.Layout;
import android.text.Selection;
import android.text.Spannable;
import android.text.method.LinkMovementMethod;
import android.view.MotionEvent;
import android.view.ViewConfiguration;
import android.widget.TextView;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class mzm extends LinkMovementMethod {
    public static final /* synthetic */ int a = 0;
    private static final Handler b = new Handler(Looper.getMainLooper());
    private Runnable c;

    private final void a() {
        Runnable runnable = this.c;
        if (runnable != null) {
            b.removeCallbacks(runnable);
            this.c = null;
        }
    }

    @Override // android.text.method.LinkMovementMethod, android.text.method.ScrollingMovementMethod, android.text.method.BaseMovementMethod, android.text.method.MovementMethod
    public final boolean onTouchEvent(TextView textView, Spannable spannable, MotionEvent motionEvent) {
        if (!(textView instanceof mzd)) {
            return super.onTouchEvent(textView, spannable, motionEvent);
        }
        mzd mzdVar = (mzd) textView;
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 3) {
            if (this.c != null) {
                a();
            }
            Selection.removeSelection(spannable);
            return false;
        }
        if (actionMasked != 1) {
            if (actionMasked == 0) {
                actionMasked = 0;
            }
            return super.onTouchEvent(mzdVar, spannable, motionEvent);
        }
        mzdVar.requestFocus();
        int x = (int) motionEvent.getX();
        int y = (int) motionEvent.getY();
        int totalPaddingLeft = x - mzdVar.getTotalPaddingLeft();
        int totalPaddingTop = y - mzdVar.getTotalPaddingTop();
        int scrollX = totalPaddingLeft + mzdVar.getScrollX();
        int scrollY = totalPaddingTop + mzdVar.getScrollY();
        Layout layout = mzdVar.getLayout();
        int offsetForHorizontal = layout.getOffsetForHorizontal(layout.getLineForVertical(scrollY), scrollX);
        fqk[] fqkVarArr = (fqk[]) spannable.getSpans(offsetForHorizontal, offsetForHorizontal, fqk.class);
        if (fqkVarArr.length != 0) {
            fqk fqkVar = fqkVarArr[0];
            int spanStart = spannable.getSpanStart(fqkVar);
            int spanEnd = spannable.getSpanEnd(fqkVar);
            if (spanStart <= offsetForHorizontal && offsetForHorizontal < spanEnd) {
                if (actionMasked == 1) {
                    if (this.c != null) {
                        a();
                    }
                    fqkVar.onClick(mzdVar);
                    Selection.removeSelection(spannable);
                } else {
                    Selection.setSelection(spannable, spanStart, spanEnd);
                    mmx mmxVar = new mmx(fqkVar, mzdVar, 11);
                    this.c = mmxVar;
                    b.postDelayed(mmxVar, ViewConfiguration.getLongPressTimeout());
                }
                mzdVar.d = true;
                return true;
            }
        }
        return super.onTouchEvent(mzdVar, spannable, motionEvent);
    }
}
