package defpackage;

import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.Log;
import android.view.accessibility.AccessibilityEvent;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class awh {
    private static final int[] a = new int[0];

    @Deprecated
    public static void a(AccessibilityEvent accessibilityEvent, int i) {
        int[] iArr;
        Parcelable parcelableData;
        accessibilityEvent.setContentChangeTypes(i);
        Parcelable parcelableData2 = accessibilityEvent.getParcelableData();
        if (parcelableData2 instanceof Bundle) {
            Bundle bundle = (Bundle) parcelableData2;
            if (Build.VERSION.SDK_INT < 33) {
                bundle = new Bundle(bundle);
            }
            try {
                iArr = bundle.getIntArray("androidx.view.accessibility.AccessibilityEventCompat.CONTENT_CHANGE_TYPES_KEY");
                if (iArr == null) {
                    iArr = a;
                } else {
                    int length = iArr.length;
                    if (length > 1000) {
                        Log.w("AccessibilityEventCompat", a.cC(length, "Ignoring ", " content change types in the event's parcelable data"));
                        iArr = a;
                    }
                }
            } catch (RuntimeException e) {
                e.toString();
                Log.w("AccessibilityEventCompat", "Unable to read content change types from the event's parcelable data: ".concat(e.toString()));
                iArr = a;
            }
        } else {
            iArr = a;
        }
        if (iArr.length <= 0 || (parcelableData = accessibilityEvent.getParcelableData()) == null) {
            return;
        }
        if (!(parcelableData instanceof Bundle)) {
            Log.w("AccessibilityEventCompat", "Unable to store content change types that are not bit mask flags, because the event's parcelable data is not a Bundle: ".concat(String.valueOf(parcelableData.getClass().getName())));
            return;
        }
        Bundle bundle2 = new Bundle((Bundle) parcelableData);
        try {
            bundle2.remove("androidx.view.accessibility.AccessibilityEventCompat.CONTENT_CHANGE_TYPES_KEY");
            if (true == bundle2.isEmpty()) {
                bundle2 = null;
            }
            accessibilityEvent.setParcelableData(bundle2);
        } catch (RuntimeException e2) {
            e2.toString();
            Log.w("AccessibilityEventCompat", "Unable to store content change types in the event's parcelable data: ".concat(e2.toString()));
        }
    }
}
