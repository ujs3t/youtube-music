package com.google.android.libraries.youtube.creation.mediapicker;

import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.google.android.apps.youtube.music.R;
import defpackage.axts;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ChatComposerGalleryRootLayout extends ConstraintLayout {
    private final Rect i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ChatComposerGalleryRootLayout(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        context.getClass();
        this.i = new Rect();
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0050, code lost:
    
        if (r0 >= (r3.getTop() + r3.getTranslationY())) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0033, code lost:
    
        if (r0 < r4.top) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0052, code lost:
    
        r0 = true;
     */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        ViewParent parent;
        motionEvent.getClass();
        if (motionEvent.getActionMasked() == 0) {
            float y = motionEvent.getY();
            View findViewById = findViewById(R.id.gallery_contents);
            if (findViewById != null && findViewById.isShown()) {
                Rect rect = this.i;
                rect.set(0, 0, findViewById.getWidth(), findViewById.getHeight());
                offsetDescendantRectToMyCoords(findViewById, rect);
            }
            View findViewById2 = findViewById(R.id.multi_select_footer);
            if (findViewById2 != null) {
                if (findViewById2.isShown()) {
                }
            }
        }
        boolean z = false;
        if (z && (parent = getParent()) != null) {
            parent.requestDisallowInterceptTouchEvent(true);
        }
        return super.dispatchTouchEvent(motionEvent) || z;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ChatComposerGalleryRootLayout(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0, 4, null);
        context.getClass();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ChatComposerGalleryRootLayout(Context context) {
        this(context, null, 0, 6, null);
        context.getClass();
    }

    public /* synthetic */ ChatComposerGalleryRootLayout(Context context, AttributeSet attributeSet, int i, int i2, axts axtsVar) {
        this(context, (i2 & 2) != 0 ? null : attributeSet, (i2 & 4) != 0 ? 0 : i);
    }
}
