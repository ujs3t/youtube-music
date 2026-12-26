package com.google.android.apps.youtube.music.ui.appchrome.appbar;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.OverScroller;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.android.material.appbar.AppBarLayout;
import java.lang.reflect.Field;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class MusicAppBarBehavior extends AppBarLayout.Behavior {
    private final Field d;
    private OverScroller e;

    public MusicAppBarBehavior() {
        this.d = x(getClass());
    }

    private final Field x(Class cls) {
        try {
            Field declaredField = cls.getDeclaredField("scroller");
            declaredField.setAccessible(true);
            return declaredField;
        } catch (NoSuchFieldException unused) {
            Class superclass = cls.getSuperclass();
            if (superclass != null) {
                return x(superclass);
            }
            return null;
        }
    }

    @Override // com.google.android.material.appbar.AppBarLayout.BaseBehavior
    /* renamed from: m */
    public final void onNestedPreScroll(CoordinatorLayout coordinatorLayout, AppBarLayout appBarLayout, View view, int i, int i2, int[] iArr, int i3) {
        Field field;
        super.onNestedPreScroll(coordinatorLayout, appBarLayout, view, i, i2, iArr, i3);
        try {
            if (this.e == null && (field = this.d) != null) {
                this.e = (OverScroller) field.get(this);
            }
        } catch (IllegalAccessException unused) {
        }
        OverScroller overScroller = this.e;
        if (overScroller != null) {
            overScroller.abortAnimation();
        }
    }

    @Override // com.google.android.material.appbar.AppBarLayout.BaseBehavior, defpackage.and
    public final /* bridge */ /* synthetic */ void onNestedPreScroll(CoordinatorLayout coordinatorLayout, View view, View view2, int i, int i2, int[] iArr, int i3) {
        onNestedPreScroll(coordinatorLayout, (AppBarLayout) view, view2, i, i2, iArr, i3);
    }

    public MusicAppBarBehavior(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.d = x(getClass());
    }
}
