package defpackage;

import android.animation.Animator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.AnimatedStateListDrawable;
import android.graphics.drawable.AnimatedVectorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.DrawableWrapper;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.RippleDrawable;
import android.os.Build;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.autofill.AutofillManager;
import android.widget.CompoundButton;
import com.google.android.apps.youtube.music.R;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashSet;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afyv extends kj {
    private static final int e = 2132085858;
    private static final int[] f = {R.attr.state_indeterminate};
    private static final int[] g = {R.attr.state_error};
    private static final int[][] h = {new int[]{android.R.attr.state_enabled, R.attr.state_error}, new int[]{android.R.attr.state_enabled, android.R.attr.state_checked}, new int[]{android.R.attr.state_enabled, -16842912}, new int[]{-16842910, android.R.attr.state_checked}, new int[]{-16842910, -16842912}};
    private static final int i = Resources.getSystem().getIdentifier("btn_check_material_anim", "drawable", "android");
    ColorStateList b;
    final ColorStateList c;
    public int[] d;
    private final LinkedHashSet j;
    private ColorStateList k;
    private boolean l;
    private final boolean m;
    private final boolean n;
    private final CharSequence o;
    private Drawable p;
    private Drawable q;
    private boolean r;
    private final PorterDuff.Mode s;
    private int t;
    private boolean u;
    private CharSequence v;
    private CompoundButton.OnCheckedChangeListener w;
    private final dmm x;
    private final dmh y;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public afyv(Context context, AttributeSet attributeSet) {
        super(aghi.a(context, attributeSet, R.attr.checkboxStyle, r4), attributeSet);
        ColorStateList av;
        int i2 = e;
        new LinkedHashSet();
        this.j = new LinkedHashSet();
        this.x = dmm.a(getContext(), R.drawable.mtrl_checkbox_button_checked_unchecked);
        this.y = new afys(this);
        Context context2 = getContext();
        ColorStateList colorStateList = this.b;
        this.b = colorStateList == null ? super.getButtonTintList() != null ? super.getButtonTintList() : null : colorStateList;
        kl klVar = this.a;
        if (klVar != null) {
            klVar.b = true;
            klVar.a();
        }
        aigv e2 = agav.e(context2, attributeSet, afyw.a, R.attr.checkboxStyle, i2, new int[0]);
        this.q = e2.x(2);
        if (this.p != null && agdk.u(context2, R.attr.isMaterial3Theme, false)) {
            int v = e2.v(0, 0);
            int v2 = e2.v(1, 0);
            if (v == i && v2 == 0) {
                super.setButtonDrawable((Drawable) null);
                this.p = dm.G(context2, R.drawable.mtrl_checkbox_button);
                this.r = true;
                if (this.q == null) {
                    this.q = dm.G(context2, R.drawable.mtrl_checkbox_button_icon);
                }
            }
        }
        this.c = agdk.av(context2, e2, 3);
        this.s = a.p(e2.s(4, -1), PorterDuff.Mode.SRC_IN);
        this.l = e2.C(11, false);
        this.m = e2.C(6, true);
        this.n = e2.C(9, false);
        this.o = e2.z(8);
        if (e2.D(7)) {
            a(e2.s(7, 0));
        }
        if (e2.D(10) && (av = agdk.av(context2, e2, 10)) != null) {
            Drawable background = getBackground();
            background = background instanceof DrawableWrapper ? ((DrawableWrapper) background).getDrawable() : background;
            if (background instanceof RippleDrawable) {
                ((RippleDrawable) background).setColor(av);
            }
        }
        e2.B();
        b();
    }

    private final void b() {
        ColorStateList colorStateList;
        Animator.AnimatorListener animatorListener;
        this.p = agdk.P(this.p, this.b, getButtonTintMode());
        Drawable drawable = this.q;
        ColorStateList colorStateList2 = this.c;
        this.q = agdk.P(drawable, colorStateList2, this.s);
        if (this.r) {
            dmm dmmVar = this.x;
            if (dmmVar != null) {
                dmh dmhVar = this.y;
                if (dmhVar != null) {
                    Drawable drawable2 = dmmVar.e;
                    if (drawable2 != null) {
                        ((AnimatedVectorDrawable) drawable2).unregisterAnimationCallback(dmhVar.a());
                    }
                    ArrayList arrayList = dmmVar.c;
                    if (arrayList != null) {
                        arrayList.remove(dmhVar);
                        if (dmmVar.c.size() == 0 && (animatorListener = dmmVar.b) != null) {
                            dmmVar.a.c.removeListener(animatorListener);
                            dmmVar.b = null;
                        }
                    }
                }
                if (dmhVar != null) {
                    Drawable drawable3 = dmmVar.e;
                    if (drawable3 != null) {
                        ((AnimatedVectorDrawable) drawable3).registerAnimationCallback(dmhVar.a());
                    } else {
                        if (dmmVar.c == null) {
                            dmmVar.c = new ArrayList();
                        }
                        if (!dmmVar.c.contains(dmhVar)) {
                            dmmVar.c.add(dmhVar);
                            if (dmmVar.b == null) {
                                dmmVar.b = new dmj(dmmVar);
                            }
                            dmmVar.a.c.addListener(dmmVar.b);
                        }
                    }
                }
            }
            Drawable drawable4 = this.p;
            if ((drawable4 instanceof AnimatedStateListDrawable) && dmmVar != null) {
                ((AnimatedStateListDrawable) drawable4).addTransition(R.id.checked, R.id.unchecked, dmmVar, false);
                ((AnimatedStateListDrawable) this.p).addTransition(R.id.indeterminate, R.id.unchecked, dmmVar, false);
            }
        }
        Drawable drawable5 = this.p;
        if (drawable5 != null && (colorStateList = this.b) != null) {
            drawable5.setTintList(colorStateList);
        }
        Drawable drawable6 = this.q;
        if (drawable6 != null && colorStateList2 != null) {
            drawable6.setTintList(colorStateList2);
        }
        Drawable drawable7 = this.p;
        Drawable drawable8 = this.q;
        if (drawable7 != null) {
            if (drawable8 == null) {
                drawable8 = drawable7;
            } else {
                int intrinsicWidth = drawable8.getIntrinsicWidth();
                if (intrinsicWidth == -1) {
                    intrinsicWidth = drawable7.getIntrinsicWidth();
                }
                int intrinsicHeight = drawable8.getIntrinsicHeight();
                if (intrinsicHeight == -1) {
                    intrinsicHeight = drawable7.getIntrinsicHeight();
                }
                if (intrinsicWidth > drawable7.getIntrinsicWidth() || intrinsicHeight > drawable7.getIntrinsicHeight()) {
                    float f2 = intrinsicWidth / intrinsicHeight;
                    if (f2 >= drawable7.getIntrinsicWidth() / drawable7.getIntrinsicHeight()) {
                        intrinsicWidth = drawable7.getIntrinsicWidth();
                        intrinsicHeight = (int) (intrinsicWidth / f2);
                    } else {
                        intrinsicHeight = drawable7.getIntrinsicHeight();
                        intrinsicWidth = (int) (f2 * intrinsicHeight);
                    }
                }
                LayerDrawable layerDrawable = new LayerDrawable(new Drawable[]{drawable7, drawable8});
                layerDrawable.setLayerSize(1, intrinsicWidth, intrinsicHeight);
                layerDrawable.setLayerGravity(1, 17);
                drawable8 = layerDrawable;
            }
        }
        super.setButtonDrawable(drawable8);
        refreshDrawableState();
    }

    private final void c() {
        if (Build.VERSION.SDK_INT < 30 || this.v != null) {
            return;
        }
        int i2 = this.t;
        super.setStateDescription(i2 == 1 ? getResources().getString(R.string.mtrl_checkbox_state_description_checked) : i2 == 0 ? getResources().getString(R.string.mtrl_checkbox_state_description_unchecked) : getResources().getString(R.string.mtrl_checkbox_state_description_indeterminate));
    }

    public final void a(int i2) {
        CompoundButton.OnCheckedChangeListener onCheckedChangeListener;
        if (this.t != i2) {
            this.t = i2;
            super.setChecked(i2 == 1);
            refreshDrawableState();
            c();
            if (this.u) {
                return;
            }
            this.u = true;
            LinkedHashSet linkedHashSet = this.j;
            if (linkedHashSet != null) {
                Iterator it = linkedHashSet.iterator();
                while (it.hasNext()) {
                    ((afyt) it.next()).a();
                }
            }
            if (this.t != 2 && (onCheckedChangeListener = this.w) != null) {
                onCheckedChangeListener.onCheckedChanged(this, isChecked());
            }
            AutofillManager m295m = bc$$ExternalSyntheticApiModelOutline1.m295m(getContext().getSystemService(bc$$ExternalSyntheticApiModelOutline1.m296m()));
            if (m295m != null) {
                m295m.notifyValueChanged(this);
            }
            this.u = false;
        }
    }

    @Override // android.widget.CompoundButton
    public final Drawable getButtonDrawable() {
        return this.p;
    }

    @Override // android.widget.CompoundButton
    public final ColorStateList getButtonTintList() {
        return this.b;
    }

    @Override // android.widget.CompoundButton, android.widget.Checkable
    public final boolean isChecked() {
        return this.t == 1;
    }

    @Override // android.widget.TextView, android.view.View
    protected final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.l && this.b == null && this.c == null) {
            this.l = true;
            ColorStateList colorStateList = this.k;
            if (colorStateList == null) {
                int[][] iArr = h;
                int length = iArr.length;
                int R = agdk.R(this, R.attr.colorControlActivated);
                int R2 = agdk.R(this, R.attr.colorError);
                int R3 = agdk.R(this, R.attr.colorSurface);
                int R4 = agdk.R(this, R.attr.colorOnSurface);
                colorStateList = new ColorStateList(iArr, new int[]{agdk.U(R3, R2, 1.0f), agdk.U(R3, R, 1.0f), agdk.U(R3, R4, 0.54f), agdk.U(R3, R4, 0.38f), agdk.U(R3, R4, 0.38f)});
                this.k = colorStateList;
            }
            setButtonTintList(colorStateList);
        }
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    protected final int[] onCreateDrawableState(int i2) {
        int[] copyOf;
        int[] onCreateDrawableState = super.onCreateDrawableState(i2 + 2);
        if (this.t == 2) {
            mergeDrawableStates(onCreateDrawableState, f);
        }
        if (this.n) {
            mergeDrawableStates(onCreateDrawableState, g);
        }
        int i3 = 0;
        while (true) {
            int length = onCreateDrawableState.length;
            if (i3 >= length) {
                copyOf = Arrays.copyOf(onCreateDrawableState, length + 1);
                copyOf[length] = 16842912;
                break;
            }
            int i4 = onCreateDrawableState[i3];
            if (i4 == 16842912) {
                copyOf = onCreateDrawableState;
                break;
            }
            if (i4 == 0) {
                copyOf = (int[]) onCreateDrawableState.clone();
                copyOf[i3] = 16842912;
                break;
            }
            i3++;
        }
        this.d = copyOf;
        return onCreateDrawableState;
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    protected final void onDraw(Canvas canvas) {
        Drawable drawable;
        if (!this.m || !TextUtils.isEmpty(getText()) || (drawable = this.p) == null) {
            super.onDraw(canvas);
            return;
        }
        int i2 = true == agdk.L(this) ? -1 : 1;
        int width = getWidth() - drawable.getIntrinsicWidth();
        int save = canvas.save();
        int i3 = (width / 2) * i2;
        canvas.translate(i3, 0.0f);
        super.onDraw(canvas);
        canvas.restoreToCount(save);
        if (getBackground() != null) {
            Rect bounds = drawable.getBounds();
            getBackground().setHotspotBounds(bounds.left + i3, bounds.top, bounds.right + i3, bounds.bottom);
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        if (accessibilityNodeInfo == null || !this.n) {
            return;
        }
        accessibilityNodeInfo.setText(String.valueOf(accessibilityNodeInfo.getText()) + ", " + String.valueOf(this.o));
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof afyu)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        afyu afyuVar = (afyu) parcelable;
        super.onRestoreInstanceState(afyuVar.getSuperState());
        a(afyuVar.a);
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final Parcelable onSaveInstanceState() {
        afyu afyuVar = new afyu(super.onSaveInstanceState());
        afyuVar.a = this.t;
        return afyuVar;
    }

    @Override // defpackage.kj, android.widget.CompoundButton
    public final void setButtonDrawable(int i2) {
        setButtonDrawable(dm.G(getContext(), i2));
    }

    @Override // android.widget.CompoundButton
    public final void setButtonTintList(ColorStateList colorStateList) {
        if (this.b != colorStateList) {
            this.b = colorStateList;
            b();
        }
    }

    @Override // android.widget.CompoundButton
    public final void setButtonTintMode(PorterDuff.Mode mode) {
        kl klVar = this.a;
        if (klVar != null) {
            klVar.a = mode;
            klVar.c = true;
            klVar.a();
        }
        b();
    }

    @Override // android.widget.CompoundButton, android.widget.Checkable
    public final void setChecked(boolean z) {
        a(z ? 1 : 0);
    }

    @Override // android.widget.CompoundButton
    public final void setOnCheckedChangeListener(CompoundButton.OnCheckedChangeListener onCheckedChangeListener) {
        this.w = onCheckedChangeListener;
    }

    @Override // android.widget.CompoundButton, android.view.View
    public final void setStateDescription(CharSequence charSequence) {
        this.v = charSequence;
        if (charSequence == null) {
            c();
        } else {
            super.setStateDescription(charSequence);
        }
    }

    @Override // android.widget.CompoundButton, android.widget.Checkable
    public final void toggle() {
        a(!isChecked() ? 1 : 0);
    }

    @Override // defpackage.kj, android.widget.CompoundButton
    public final void setButtonDrawable(Drawable drawable) {
        this.p = drawable;
        this.r = false;
        b();
    }
}
