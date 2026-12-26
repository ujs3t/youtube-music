package androidx.media3.ui;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import defpackage.cxw;
import java.util.Collections;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class SubtitleView extends FrameLayout {
    private View a;

    public SubtitleView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        List list = Collections.EMPTY_LIST;
        cxw cxwVar = new cxw(context);
        this.a = cxwVar;
        addView(cxwVar);
    }

    public SubtitleView(Context context) {
        this(context, null);
    }
}
