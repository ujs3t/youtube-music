package com.google.android.libraries.youtube.ads.player.ui;

import android.content.Context;
import android.util.AttributeSet;
import com.google.android.libraries.youtube.common.ui.YouTubeTextView;
import defpackage.sub;

/* compiled from: PG */
@Deprecated
/* loaded from: classes.dex */
public class AdProgressTextView extends YouTubeTextView {
    public final sub a;

    public AdProgressTextView(Context context) {
        super(context);
        this.a = new sub(this);
    }

    public final boolean a() {
        return this.a.a;
    }

    public final void b(boolean z) {
        this.a.b(z);
    }

    public AdProgressTextView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.a = new sub(this);
    }

    public AdProgressTextView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.a = new sub(this);
    }

    public AdProgressTextView(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        this.a = new sub(this);
    }

    public AdProgressTextView(Context context, sub subVar) {
        super(context);
        this.a = subVar;
    }
}
