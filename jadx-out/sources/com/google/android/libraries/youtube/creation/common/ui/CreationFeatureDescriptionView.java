package com.google.android.libraries.youtube.creation.common.ui;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.animation.AlphaAnimation;
import android.view.animation.Animation;
import android.widget.LinearLayout;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.common.ui.YouTubeTextView;
import defpackage.affb;
import defpackage.affc;
import defpackage.ahxw;
import defpackage.cyl;
import defpackage.ure;
import defpackage.urk;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class CreationFeatureDescriptionView extends LinearLayout {
    public final YouTubeTextView a;
    public final YouTubeTextView b;
    public final YouTubeTextView c;
    public Animation d;
    public boolean e;
    boolean f;

    static {
        affc.b(2, 3);
        affc.b(2, 2);
        affb a = affc.a();
        a.a = 3;
        a.b = 4;
        a.d = 2;
        a.a();
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:20:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public CreationFeatureDescriptionView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        ure ureVar;
        View.inflate(context, R.layout.creation_feature_description_view, this);
        this.a = (YouTubeTextView) findViewById(R.id.title);
        this.b = (YouTubeTextView) findViewById(R.id.subtitle);
        this.c = (YouTubeTextView) findViewById(R.id.subtext);
        if (attributeSet != null) {
            TypedArray obtainStyledAttributes = context.getTheme().obtainStyledAttributes(attributeSet, urk.b, 0, 0);
            try {
                this.f = obtainStyledAttributes.getBoolean(0, false);
            } finally {
                obtainStyledAttributes.recycle();
            }
        }
        if (isInEditMode()) {
            return;
        }
        context.getClass();
        Context applicationContext = context.getApplicationContext();
        if (applicationContext != null) {
            try {
                ureVar = (ure) ahxw.cG(applicationContext, ure.class);
            } catch (IllegalStateException unused) {
            }
            if (ureVar == null) {
                ureVar.ce().isPresent();
                return;
            }
            return;
        }
        ureVar = null;
        if (ureVar == null) {
        }
    }

    public final void a(Animation animation) {
        animation.setAnimationListener(new cyl(this, 7));
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (!this.f || getVisibility() != 0 || !this.e) {
            return false;
        }
        AlphaAnimation alphaAnimation = new AlphaAnimation(1.0f, 0.0f);
        alphaAnimation.setDuration(300L);
        a(alphaAnimation);
        Animation animation = this.d;
        if (animation != null) {
            animation.cancel();
        }
        startAnimation(alphaAnimation);
        return false;
    }

    @Override // android.view.View
    public final void startAnimation(Animation animation) {
        super.startAnimation(animation);
        this.d = animation;
    }
}
