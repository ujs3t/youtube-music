package com.google.android.libraries.youtube.common.ui;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import defpackage.aup;
import defpackage.hiq;
import defpackage.ubv;
import defpackage.ubw;
import defpackage.ucy;

/* compiled from: PG */
/* loaded from: classes.dex */
public class AccessibilityLayerLayout extends FrameLayout {
    public int a;
    public final int b;
    public final boolean c;
    public View d;
    public View e;
    public hiq f;
    private boolean g;

    public AccessibilityLayerLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.g = false;
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, ucy.a);
        this.a = obtainStyledAttributes.getResourceId(0, 0);
        int resourceId = obtainStyledAttributes.getResourceId(1, 0);
        this.b = resourceId;
        this.c = obtainStyledAttributes.getBoolean(2, false);
        obtainStyledAttributes.recycle();
        this.d = findViewById(this.a);
        this.e = findViewById(resourceId);
        ubv ubvVar = new ubv(this);
        aup.s(this);
        setAccessibilityDelegate(ubvVar.getBridge());
        setImportantForAccessibility(1);
        setOnHierarchyChangeListener(new ubw(this));
    }

    public final void a() {
        for (int i = 0; i < getChildCount(); i++) {
            View childAt = getChildAt(i);
            if (c(childAt)) {
                int i2 = aup.a;
                childAt.setImportantForAccessibility(0);
            } else {
                int i3 = aup.a;
                childAt.setImportantForAccessibility(4);
            }
        }
    }

    public final void b(boolean z) {
        getContext();
        this.g = z;
    }

    public final boolean c(View view) {
        View view2;
        if (view == null) {
            return false;
        }
        int childCount = getChildCount() - 1;
        while (true) {
            if (childCount < 0) {
                view2 = null;
                break;
            }
            view2 = getChildAt(childCount);
            if (view2.getVisibility() == 0 && view2 != null) {
                break;
            }
            childCount--;
        }
        return view == view2 || (this.g && view == this.d);
    }
}
