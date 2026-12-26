package android.support.v7.view.menu;

import android.R;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.widget.AbsListView;
import android.widget.CheckBox;
import android.widget.CompoundButton;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RadioButton;
import android.widget.TextView;
import app.rive.v1.semantics.SemanticState;
import defpackage.aigv;
import defpackage.hf;
import defpackage.is;
import defpackage.iu;
import defpackage.je;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class ListMenuItemView extends LinearLayout implements AbsListView.SelectionBoundsAdjuster, je {
    public iu a;
    public ImageView b;
    public boolean c;
    public boolean d;
    public boolean e;
    private ImageView f;
    private RadioButton g;
    private TextView h;
    private CheckBox i;
    private TextView j;
    private ImageView k;
    private LinearLayout l;
    private Drawable m;
    private int n;
    private Context o;
    private Drawable p;
    private LayoutInflater q;

    public ListMenuItemView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet);
        aigv H = aigv.H(getContext(), attributeSet, hf.r, i, 0);
        this.m = H.x(5);
        this.n = H.v(1, -1);
        this.c = H.C(7, false);
        this.o = context;
        this.p = H.x(8);
        TypedArray obtainStyledAttributes = context.getTheme().obtainStyledAttributes(null, new int[]{R.attr.divider}, com.google.android.apps.youtube.music.R.attr.dropDownListViewStyle, 0);
        this.d = obtainStyledAttributes.hasValue(0);
        H.B();
        obtainStyledAttributes.recycle();
    }

    private final LayoutInflater b() {
        LayoutInflater layoutInflater = this.q;
        if (layoutInflater != null) {
            return layoutInflater;
        }
        LayoutInflater from = LayoutInflater.from(getContext());
        this.q = from;
        return from;
    }

    private final void c(View view, int i) {
        LinearLayout linearLayout = this.l;
        if (linearLayout != null) {
            linearLayout.addView(view, i);
        } else {
            addView(view, i);
        }
    }

    @Override // defpackage.je
    public final iu a() {
        return this.a;
    }

    @Override // android.widget.AbsListView.SelectionBoundsAdjuster
    public final void adjustListItemSelectionBounds(Rect rect) {
        ImageView imageView = this.b;
        if (imageView == null || imageView.getVisibility() != 0) {
            return;
        }
        LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) this.b.getLayoutParams();
        rect.top += this.b.getHeight() + layoutParams.topMargin + layoutParams.bottomMargin;
    }

    @Override // defpackage.je
    public final boolean e() {
        return false;
    }

    @Override // defpackage.je
    public final void f(iu iuVar) {
        CheckBox checkBox;
        CompoundButton compoundButton;
        CompoundButton compoundButton2;
        ImageView imageView;
        String sb;
        this.a = iuVar;
        setVisibility(true != iuVar.isVisible() ? 8 : 0);
        CharSequence f = iuVar.f(this);
        TextView textView = this.h;
        if (f != null) {
            textView.setText(f);
            if (this.h.getVisibility() != 0) {
                this.h.setVisibility(0);
            }
        } else if (textView.getVisibility() != 8) {
            this.h.setVisibility(8);
        }
        boolean isCheckable = iuVar.isCheckable();
        if (isCheckable || this.g != null || this.i != null) {
            if (this.a.p()) {
                if (this.g == null) {
                    RadioButton radioButton = (RadioButton) b().inflate(com.google.android.apps.youtube.music.R.layout.abc_list_menu_item_radio, (ViewGroup) this, false);
                    this.g = radioButton;
                    c(radioButton, -1);
                }
                compoundButton2 = this.g;
                checkBox = this.i;
                compoundButton = checkBox;
            } else {
                if (this.i == null) {
                    CheckBox checkBox2 = (CheckBox) b().inflate(com.google.android.apps.youtube.music.R.layout.abc_list_menu_item_checkbox, (ViewGroup) this, false);
                    this.i = checkBox2;
                    c(checkBox2, -1);
                }
                checkBox = this.i;
                compoundButton = this.g;
                compoundButton2 = checkBox;
            }
            if (isCheckable) {
                compoundButton2.setChecked(this.a.isChecked());
                if (compoundButton2.getVisibility() != 0) {
                    compoundButton2.setVisibility(0);
                }
                if (compoundButton != null && compoundButton.getVisibility() != 8) {
                    compoundButton.setVisibility(8);
                }
            } else {
                if (checkBox != null) {
                    checkBox.setVisibility(8);
                }
                RadioButton radioButton2 = this.g;
                if (radioButton2 != null) {
                    radioButton2.setVisibility(8);
                }
            }
        }
        boolean t = iuVar.t();
        iuVar.e();
        int i = (t && this.a.t()) ? 0 : 8;
        if (i == 0) {
            TextView textView2 = this.j;
            iu iuVar2 = this.a;
            char e = iuVar2.e();
            if (e == 0) {
                sb = "";
            } else {
                is isVar = iuVar2.j;
                Context context = isVar.a;
                Resources resources = context.getResources();
                StringBuilder sb2 = new StringBuilder();
                if (ViewConfiguration.get(context).hasPermanentMenuKey()) {
                    sb2.append(resources.getString(com.google.android.apps.youtube.music.R.string.abc_prepend_shortcut_label));
                }
                int i2 = isVar.x() ? iuVar2.i : iuVar2.g;
                iu.g(sb2, i2, 65536, resources.getString(com.google.android.apps.youtube.music.R.string.abc_menu_meta_shortcut_label));
                iu.g(sb2, i2, SemanticState.Obscured, resources.getString(com.google.android.apps.youtube.music.R.string.abc_menu_ctrl_shortcut_label));
                iu.g(sb2, i2, 2, resources.getString(com.google.android.apps.youtube.music.R.string.abc_menu_alt_shortcut_label));
                iu.g(sb2, i2, 1, resources.getString(com.google.android.apps.youtube.music.R.string.abc_menu_shift_shortcut_label));
                iu.g(sb2, i2, 4, resources.getString(com.google.android.apps.youtube.music.R.string.abc_menu_sym_shortcut_label));
                iu.g(sb2, i2, 8, resources.getString(com.google.android.apps.youtube.music.R.string.abc_menu_function_shortcut_label));
                if (e == '\b') {
                    sb2.append(resources.getString(com.google.android.apps.youtube.music.R.string.abc_menu_delete_shortcut_label));
                } else if (e == '\n') {
                    sb2.append(resources.getString(com.google.android.apps.youtube.music.R.string.abc_menu_enter_shortcut_label));
                } else if (e != ' ') {
                    sb2.append(e);
                } else {
                    sb2.append(resources.getString(com.google.android.apps.youtube.music.R.string.abc_menu_space_shortcut_label));
                }
                sb = sb2.toString();
            }
            textView2.setText(sb);
        }
        if (this.j.getVisibility() != i) {
            this.j.setVisibility(i);
        }
        Drawable icon = iuVar.getIcon();
        is isVar2 = this.a.j;
        boolean z = this.e;
        if ((z || this.c) && ((imageView = this.f) != null || icon != null || this.c)) {
            if (imageView == null) {
                ImageView imageView2 = (ImageView) b().inflate(com.google.android.apps.youtube.music.R.layout.abc_list_menu_item_icon, (ViewGroup) this, false);
                this.f = imageView2;
                c(imageView2, 0);
            }
            if (icon != null || this.c) {
                ImageView imageView3 = this.f;
                if (true != z) {
                    icon = null;
                }
                imageView3.setImageDrawable(icon);
                if (this.f.getVisibility() != 0) {
                    this.f.setVisibility(0);
                }
            } else {
                this.f.setVisibility(8);
            }
        }
        setEnabled(iuVar.isEnabled());
        boolean hasSubMenu = iuVar.hasSubMenu();
        ImageView imageView4 = this.k;
        if (imageView4 != null) {
            imageView4.setVisibility(true != hasSubMenu ? 8 : 0);
        }
        setContentDescription(iuVar.l);
    }

    @Override // android.view.View
    protected final void onFinishInflate() {
        super.onFinishInflate();
        setBackground(this.m);
        TextView textView = (TextView) findViewById(com.google.android.apps.youtube.music.R.id.title);
        this.h = textView;
        int i = this.n;
        if (i != -1) {
            textView.setTextAppearance(this.o, i);
        }
        this.j = (TextView) findViewById(com.google.android.apps.youtube.music.R.id.shortcut);
        ImageView imageView = (ImageView) findViewById(com.google.android.apps.youtube.music.R.id.submenuarrow);
        this.k = imageView;
        if (imageView != null) {
            imageView.setImageDrawable(this.p);
        }
        this.b = (ImageView) findViewById(com.google.android.apps.youtube.music.R.id.group_divider);
        this.l = (LinearLayout) findViewById(com.google.android.apps.youtube.music.R.id.content);
    }

    @Override // android.widget.LinearLayout, android.view.View
    protected final void onMeasure(int i, int i2) {
        if (this.f != null && this.c) {
            ViewGroup.LayoutParams layoutParams = getLayoutParams();
            LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) this.f.getLayoutParams();
            if (layoutParams.height > 0 && layoutParams2.width <= 0) {
                layoutParams2.width = layoutParams.height;
            }
        }
        super.onMeasure(i, i2);
    }

    public ListMenuItemView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, com.google.android.apps.youtube.music.R.attr.listMenuViewStyle);
    }
}
