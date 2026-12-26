package com.google.android.libraries.youtube.creation.common.ui;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;
import com.google.common.util.concurrent.MoreExecutors;
import defpackage.dm;
import defpackage.joi;
import defpackage.uin;
import defpackage.urk;
import defpackage.usz;
import defpackage.xss;
import defpackage.xth;
import defpackage.xtj;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class CreationButtonView extends FrameLayout {
    public TextView a;
    public ImageView b;
    public xth c;
    public String d;
    int e;
    public final usz f;
    private final Context g;
    private ImageView h;
    private boolean i;
    private int j;
    private int k;
    private boolean l;

    public CreationButtonView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet);
        int i2;
        this.g = context;
        this.e = i;
        TypedArray obtainStyledAttributes = context.getTheme().obtainStyledAttributes(attributeSet, urk.a, 0, 0);
        int i3 = obtainStyledAttributes.getInt(2, this.e);
        this.e = i3;
        if (i3 != 1) {
            i2 = i3 != 2 ? i3 != 3 ? i3 != 4 ? i3 != 5 ? R.layout.reel_editor_tool_button : R.layout.shorts_camera_tool_corner_button : R.layout.shorts_camera_tool_bottom_button : R.layout.shorts_camera_tool_transparent_button : R.layout.shorts_camera_tool_button;
        } else {
            this.i = true;
            i2 = R.layout.shorts_camera_toolbar_button;
        }
        LayoutInflater.from(context).inflate(i2, this);
        this.a = (TextView) findViewById(R.id.editor_tool_button_label);
        this.b = (ImageView) findViewById(R.id.editor_tool_button_icon);
        this.h = this.e == 1 ? (ImageView) findViewById(R.id.new_feature_indicator) : null;
        f();
        if (attributeSet != null) {
            int resourceId = obtainStyledAttributes.getResourceId(4, -1);
            if (resourceId != -1) {
                this.b.setImageDrawable(dm.G(context, resourceId));
                f();
            }
            if (obtainStyledAttributes.hasValue(5)) {
                this.b.setImageTintList(ColorStateList.valueOf(obtainStyledAttributes.getColor(5, -1)));
            }
            int resourceId2 = obtainStyledAttributes.getResourceId(3, -1);
            if (resourceId2 != -1) {
                this.b.setBackground(dm.G(context, resourceId2));
                f();
            }
            String string = obtainStyledAttributes.getString(1);
            TextView textView = this.a;
            if (string != null) {
                textView.setText(string);
            } else {
                textView.setVisibility(8);
            }
            setContentDescription(obtainStyledAttributes.getString(0));
            int integer = obtainStyledAttributes.getInteger(7, 0);
            if (integer != 0) {
                this.c = new xss(xtj.b(integer));
            }
            this.d = obtainStyledAttributes.getString(6);
            if (this.e == 1) {
                this.a.setVisibility(8);
            }
        }
        this.f = new usz(MoreExecutors.directExecutor());
        setOnClickListener(null);
    }

    private final void f() {
        ViewGroup.LayoutParams layoutParams;
        if (this.l || (layoutParams = this.b.getLayoutParams()) == null) {
            return;
        }
        this.j = layoutParams.width;
        this.k = layoutParams.height;
    }

    public final void a(int i) {
        b(dm.G(this.g, i));
    }

    public final void b(Drawable drawable) {
        this.b.setImageDrawable(drawable);
        f();
    }

    public final void c(boolean z) {
        ImageView imageView = this.h;
        if (imageView != null) {
            imageView.setVisibility(true != z ? 8 : 0);
        }
    }

    public final void d(boolean z) {
        super.setEnabled(z);
        this.a.setEnabled(z);
        this.b.setEnabled(z);
        Context context = getContext();
        ImageView imageView = this.b;
        if (imageView == null || context == null) {
            return;
        }
        imageView.setColorFilter(new PorterDuffColorFilter(z ? uin.x(context, R.attr.ytStaticWhite).orElse(context.getResources().getColor(R.color.yt_white1)) : uin.x(context, R.attr.ytOverlayButtonPrimary).orElse(context.getResources().getColor(R.color.yt_white1_opacity30)), PorterDuff.Mode.SRC_IN));
    }

    public final void e(Drawable drawable) {
        if (drawable != null) {
            drawable.mutate();
            drawable.setTint(-1);
            drawable.setTintMode(PorterDuff.Mode.SRC_ATOP);
        }
        this.b.setImageDrawable(drawable);
        if (drawable != null) {
            this.b.setImageTintList(ColorStateList.valueOf(-1));
        }
        f();
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName(Button.class.getName());
    }

    @Override // android.view.View
    public final void onVisibilityChanged(View view, int i) {
        super.onVisibilityChanged(view, i);
        if (view.equals(this)) {
            this.f.a(this);
        }
    }

    @Override // android.view.View
    public final void setEnabled(boolean z) {
        d(z);
    }

    @Override // android.view.View
    public final void setOnClickListener(View.OnClickListener onClickListener) {
        super.setOnClickListener(new joi(this, onClickListener, 13, (char[]) null));
    }

    @Override // android.view.View
    public final void setPressed(boolean z) {
        int i;
        int i2;
        int i3;
        super.setPressed(z);
        this.l = z;
        int i4 = this.j;
        int i5 = this.k;
        int i6 = 0;
        if (this.i && z) {
            int max = Math.max(9, (int) (Math.max(i4, i5) * 0.06d));
            int i7 = this.k;
            i5 = i7 - max;
            int i8 = this.j;
            i4 = i8 - max;
            i = max / 2;
            i2 = (i7 - i5) - i;
            i6 = (i8 - i4) - i;
            i3 = i;
        } else {
            i = 0;
            i2 = 0;
            i3 = 0;
        }
        ViewGroup.LayoutParams layoutParams = this.b.getLayoutParams();
        if (layoutParams instanceof LinearLayout.LayoutParams) {
            LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) layoutParams;
            layoutParams2.setMargins(i, i3, i6, i2);
            layoutParams2.height = i5;
            layoutParams2.width = i4;
            this.b.setLayoutParams(layoutParams2);
            this.b.requestLayout();
        }
    }

    @Override // android.view.View
    public final void setVisibility(int i) {
        int visibility = getVisibility();
        super.setVisibility(i);
        this.f.b(this, i != visibility);
    }

    public CreationButtonView(Context context, int i) {
        this(context, null, i);
    }

    public CreationButtonView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public CreationButtonView(Context context) {
        this(context, (AttributeSet) null);
    }
}
