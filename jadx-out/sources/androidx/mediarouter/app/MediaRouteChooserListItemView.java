package androidx.mediarouter.app;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.Button;
import android.widget.LinearLayout;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class MediaRouteChooserListItemView extends LinearLayout {
    public MediaRouteChooserListItemView(Context context) {
        super(context);
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public final CharSequence getAccessibilityClassName() {
        return Button.class.getName();
    }

    public MediaRouteChooserListItemView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    public MediaRouteChooserListItemView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
    }
}
