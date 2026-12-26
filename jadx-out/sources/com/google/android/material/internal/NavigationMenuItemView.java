package com.google.android.material.internal;

import android.R;
import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.StateListDrawable;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.CheckedTextView;
import android.widget.FrameLayout;
import app.rive.v1.semantics.SemanticState;
import defpackage.agam;
import defpackage.agan;
import defpackage.asl;
import defpackage.aup;
import defpackage.iu;
import defpackage.je;
import defpackage.mq;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class NavigationMenuItemView extends agam implements je {
    private static final int[] e = {R.attr.state_checked};
    public boolean c;
    boolean d;
    private int i;
    private final CheckedTextView j;
    private FrameLayout k;
    private iu l;
    private final asl m;

    public NavigationMenuItemView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.d = true;
        agan aganVar = new agan(this);
        this.m = aganVar;
        r(0);
        LayoutInflater.from(context).inflate(com.google.android.apps.youtube.music.R.layout.design_navigation_menu_item, (ViewGroup) this, true);
        this.i = context.getResources().getDimensionPixelSize(com.google.android.apps.youtube.music.R.dimen.design_navigation_icon_size);
        CheckedTextView checkedTextView = (CheckedTextView) findViewById(com.google.android.apps.youtube.music.R.id.design_menu_item_text);
        this.j = checkedTextView;
        aup.p(checkedTextView, aganVar);
    }

    @Override // defpackage.je
    public final iu a() {
        return this.l;
    }

    @Override // defpackage.je
    public final boolean e() {
        return false;
    }

    @Override // defpackage.je
    public final void f(iu iuVar) {
        StateListDrawable stateListDrawable;
        this.l = iuVar;
        int i = iuVar.a;
        if (i > 0) {
            setId(i);
        }
        setVisibility(true != iuVar.isVisible() ? 8 : 0);
        if (getBackground() == null) {
            TypedValue typedValue = new TypedValue();
            if (getContext().getTheme().resolveAttribute(com.google.android.apps.youtube.music.R.attr.colorControlHighlight, typedValue, true)) {
                stateListDrawable = new StateListDrawable();
                stateListDrawable.addState(e, new ColorDrawable(typedValue.data));
                stateListDrawable.addState(EMPTY_STATE_SET, new ColorDrawable(0));
            } else {
                stateListDrawable = null;
            }
            setBackground(stateListDrawable);
        }
        boolean isCheckable = iuVar.isCheckable();
        refreshDrawableState();
        if (this.c != isCheckable) {
            this.c = isCheckable;
            this.m.sendAccessibilityEvent(this.j, SemanticState.Modal);
        }
        boolean isChecked = iuVar.isChecked();
        refreshDrawableState();
        CheckedTextView checkedTextView = this.j;
        checkedTextView.setChecked(isChecked);
        checkedTextView.setTypeface(checkedTextView.getTypeface(), (isChecked && this.d) ? 1 : 0);
        setEnabled(iuVar.isEnabled());
        checkedTextView.setText(iuVar.d);
        Drawable icon = iuVar.getIcon();
        if (icon != null) {
            int i2 = this.i;
            icon.setBounds(0, 0, i2, i2);
        }
        checkedTextView.setCompoundDrawablesRelative(icon, null, null, null);
        View actionView = iuVar.getActionView();
        if (actionView != null) {
            if (this.k == null) {
                this.k = (FrameLayout) ((ViewStub) findViewById(com.google.android.apps.youtube.music.R.id.design_menu_item_action_area_stub)).inflate();
            }
            if (actionView.getParent() != null) {
                ((ViewGroup) actionView.getParent()).removeView(actionView);
            }
            this.k.removeAllViews();
            this.k.addView(actionView);
        }
        setContentDescription(iuVar.l);
        setTooltipText(iuVar.m);
        iu iuVar2 = this.l;
        if (iuVar2.d == null && iuVar2.getIcon() == null && this.l.getActionView() != null) {
            checkedTextView.setVisibility(8);
            FrameLayout frameLayout = this.k;
            if (frameLayout != null) {
                mq mqVar = (mq) frameLayout.getLayoutParams();
                mqVar.width = -1;
                this.k.setLayoutParams(mqVar);
                return;
            }
            return;
        }
        checkedTextView.setVisibility(0);
        FrameLayout frameLayout2 = this.k;
        if (frameLayout2 != null) {
            mq mqVar2 = (mq) frameLayout2.getLayoutParams();
            mqVar2.width = -2;
            this.k.setLayoutParams(mqVar2);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    protected final int[] onCreateDrawableState(int i) {
        int[] onCreateDrawableState = super.onCreateDrawableState(i + 1);
        iu iuVar = this.l;
        if (iuVar != null && iuVar.isCheckable() && iuVar.isChecked()) {
            mergeDrawableStates(onCreateDrawableState, e);
        }
        return onCreateDrawableState;
    }

    public NavigationMenuItemView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public NavigationMenuItemView(Context context) {
        this(context, null);
    }
}
