package defpackage;

import android.graphics.Rect;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.SeekBar;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import java.text.NumberFormat;
import java.text.ParseException;
import java.util.List;
import java.util.Locale;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class agek extends axz {
    final Rect a;
    private final agen b;

    public agek(agen agenVar) {
        super(agenVar);
        this.a = new Rect();
        this.b = agenVar;
    }

    @Override // defpackage.axz
    protected final int getVirtualViewAt(float f, float f2) {
        int i = 0;
        while (true) {
            agen agenVar = this.b;
            if (i >= agenVar.d().size()) {
                return -1;
            }
            Rect rect = this.a;
            agenVar.i(i, rect);
            if (rect.contains((int) f, (int) f2)) {
                return i;
            }
            i++;
        }
    }

    @Override // defpackage.axz
    protected final void getVisibleVirtualViews(List list) {
        for (int i = 0; i < this.b.d().size(); i++) {
            list.add(Integer.valueOf(i));
        }
    }

    @Override // defpackage.axz
    protected final boolean onPerformActionForVirtualView(int i, int i2, Bundle bundle) {
        agen agenVar = this.b;
        if (agenVar.isEnabled()) {
            if (i2 == 4096 || i2 == 8192) {
                float o = agenVar.o();
                if (i2 == 8192) {
                    o = -o;
                }
                if (agenVar.l()) {
                    o = -o;
                }
                if (agenVar.n(i, akg.f(((Float) agenVar.d().get(i)).floatValue() + o, agenVar.h, agenVar.i))) {
                    agenVar.j = i;
                    Runnable runnable = agenVar.l;
                    agenVar.removeCallbacks(runnable);
                    agenVar.postDelayed(runnable, agenVar.k);
                    agenVar.j();
                    agenVar.postInvalidate();
                    return true;
                }
            } else if (i2 == 16908349 && bundle != null && bundle.containsKey("android.view.accessibility.action.ARGUMENT_PROGRESS_VALUE") && agenVar.n(i, bundle.getFloat("android.view.accessibility.action.ARGUMENT_PROGRESS_VALUE"))) {
                agenVar.j();
                agenVar.postInvalidate();
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.axz
    protected final void onPopulateNodeForVirtualView(int i, awn awnVar) {
        awnVar.k(awl.n);
        agen agenVar = this.b;
        List d = agenVar.d();
        Float f = (Float) d.get(i);
        float floatValue = f.floatValue();
        float f2 = agenVar.h;
        float f3 = agenVar.i;
        if (agenVar.isEnabled()) {
            if (floatValue > f2) {
                awnVar.j(SemanticState.Multiline);
            }
            if (floatValue < f3) {
                awnVar.j(SemanticState.Obscured);
            }
        }
        NumberFormat numberInstance = NumberFormat.getNumberInstance();
        numberInstance.setMaximumFractionDigits(2);
        try {
            f2 = numberInstance.parse(numberInstance.format(f2)).floatValue();
            f3 = numberInstance.parse(numberInstance.format(f3)).floatValue();
            floatValue = numberInstance.parse(numberInstance.format(floatValue)).floatValue();
        } catch (ParseException unused) {
            Log.w(agen.a, String.format("Error parsing value(%s), valueFrom(%s), and valueTo(%s) into a float.", f, Float.valueOf(f2), Float.valueOf(f3)));
        }
        AccessibilityNodeInfo.RangeInfo obtain = AccessibilityNodeInfo.RangeInfo.obtain(1, f2, f3, floatValue);
        AccessibilityNodeInfo accessibilityNodeInfo = awnVar.a;
        accessibilityNodeInfo.setRangeInfo(obtain);
        Bundle extras = accessibilityNodeInfo.getExtras();
        extras.remove("androidx.view.accessibility.AccessibilityNodeInfoCompat.RANGE_INFO_MIN_TEXT_KEY");
        extras.remove("androidx.view.accessibility.AccessibilityNodeInfoCompat.RANGE_INFO_MAX_TEXT_KEY");
        extras.remove("androidx.view.accessibility.AccessibilityNodeInfoCompat.RANGE_INFO_CURRENT_TEXT_KEY");
        awnVar.w(SeekBar.class.getName());
        StringBuilder sb = new StringBuilder();
        agen agenVar2 = this.b;
        if (agenVar2.getContentDescription() != null) {
            sb.append(agenVar2.getContentDescription());
        }
        String c = agenVar2.c(floatValue);
        String string = agenVar2.getContext().getString(R.string.material_slider_value);
        if (d.size() > 1) {
            string = i == agenVar2.d().size() + (-1) ? agenVar2.getContext().getString(R.string.material_slider_range_end) : i == 0 ? agenVar2.getContext().getString(R.string.material_slider_range_start) : "";
        }
        CharSequence g = aup.g(agenVar2);
        if (TextUtils.isEmpty(g)) {
            if (!TextUtils.isEmpty(sb)) {
                sb.append(',');
            }
            sb.append(String.format(Locale.getDefault(), "%s, %s", string, c));
        } else {
            awnVar.R(g);
        }
        awnVar.A(sb.toString());
        Rect rect = this.a;
        agenVar2.i(i, rect);
        awnVar.r(rect);
    }
}
