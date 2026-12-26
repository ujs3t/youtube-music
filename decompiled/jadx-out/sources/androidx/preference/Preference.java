package androidx.preference;

import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.car.app.model.Alert;
import com.google.android.apps.youtube.music.R;
import defpackage.aou;
import defpackage.dcy;
import defpackage.dcz;
import defpackage.dda;
import defpackage.ddb;
import defpackage.ddc;
import defpackage.ddn;
import defpackage.ddr;
import defpackage.dds;
import defpackage.ddv;
import defpackage.ddw;
import defpackage.dm;
import defpackage.jp;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class Preference implements Comparable {
    public int A;
    public int B;
    public PreferenceGroup C;
    public ddc D;
    public ddn E;
    private boolean F;
    private boolean G;
    private boolean H;
    private boolean I;
    private boolean J;
    private List K;
    private boolean L;
    private ddb M;
    private final View.OnClickListener N;
    private CharSequence a;
    private int b;
    private Drawable c;
    private Bundle d;
    private boolean e;
    private boolean f;
    private String g;
    private boolean h;
    private boolean i;
    public final Context j;
    public dds k;
    public long l;
    public boolean m;
    public dcz n;
    public dda o;
    public int p;
    public CharSequence q;
    public String r;
    public Intent s;
    public String t;
    public boolean u;
    public boolean v;
    public Object w;
    public boolean x;
    public boolean y;
    public boolean z;

    public Preference(Context context, AttributeSet attributeSet, int i, int i2) {
        this.p = Alert.DURATION_SHOW_INDEFINITELY;
        this.e = true;
        this.u = true;
        this.v = true;
        this.h = true;
        this.i = true;
        this.x = true;
        this.F = true;
        this.G = true;
        this.I = true;
        this.J = true;
        this.A = R.layout.preference;
        this.N = new jp(this, 9);
        this.j = context;
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, ddw.g, i, i2);
        this.b = aou.e(obtainStyledAttributes, 23, 0, 0);
        this.r = aou.h(obtainStyledAttributes, 26, 6);
        this.q = aou.g(obtainStyledAttributes, 34, 4);
        this.a = aou.g(obtainStyledAttributes, 33, 7);
        this.p = aou.l(obtainStyledAttributes, 28, 8);
        this.t = aou.h(obtainStyledAttributes, 22, 13);
        this.A = aou.e(obtainStyledAttributes, 27, 3, R.layout.preference);
        this.B = aou.e(obtainStyledAttributes, 35, 9, 0);
        this.e = aou.i(obtainStyledAttributes, 21, 2, true);
        this.u = aou.i(obtainStyledAttributes, 30, 5, true);
        this.v = aou.i(obtainStyledAttributes, 29, 1, true);
        this.g = aou.h(obtainStyledAttributes, 19, 10);
        this.F = aou.i(obtainStyledAttributes, 16, 16, this.u);
        this.G = aou.i(obtainStyledAttributes, 17, 17, this.u);
        if (obtainStyledAttributes.hasValue(18)) {
            this.w = f(obtainStyledAttributes, 18);
        } else if (obtainStyledAttributes.hasValue(11)) {
            this.w = f(obtainStyledAttributes, 11);
        }
        this.J = aou.i(obtainStyledAttributes, 31, 12, true);
        boolean hasValue = obtainStyledAttributes.hasValue(32);
        this.H = hasValue;
        if (hasValue) {
            this.I = aou.i(obtainStyledAttributes, 32, 14, true);
        }
        this.y = aou.i(obtainStyledAttributes, 24, 15, false);
        this.x = aou.i(obtainStyledAttributes, 25, 25, true);
        this.z = aou.i(obtainStyledAttributes, 20, 20, false);
        obtainStyledAttributes.recycle();
    }

    private final void k(View view, boolean z) {
        view.setEnabled(z);
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int childCount = viewGroup.getChildCount() - 1; childCount >= 0; childCount--) {
                k(viewGroup.getChildAt(childCount), z);
            }
        }
    }

    protected final void A() {
        ddn ddnVar = this.E;
        if (ddnVar != null) {
            ddnVar.D();
        }
    }

    public void B() {
        I();
    }

    public final void C(dds ddsVar) {
        this.k = ddsVar;
        if (!this.m) {
            this.l = ddsVar.a();
        }
        if (aa() && r().contains(this.r)) {
            G(true, null);
            return;
        }
        Object obj = this.w;
        if (obj != null) {
            G(false, obj);
        }
    }

    public void D(Preference preference, boolean z) {
        if (this.h == z) {
            this.h = !z;
            z(j());
            d();
        }
    }

    public void E() {
        V();
    }

    protected void F() {
        V();
    }

    @Deprecated
    protected void G(boolean z, Object obj) {
        h(obj);
    }

    public final void H() {
        Intent intent;
        ddr ddrVar;
        if (Z() && this.u) {
            c();
            dda ddaVar = this.o;
            if (ddaVar != null) {
                ddaVar.a();
                return;
            }
            dds ddsVar = this.k;
            if ((ddsVar == null || (ddrVar = ddsVar.c) == null || !ddrVar.onPreferenceTreeClick(this)) && (intent = this.s) != null) {
                this.j.startActivity(intent);
            }
        }
    }

    public final void I() {
        if (TextUtils.isEmpty(this.g)) {
            return;
        }
        Preference t = t(this.g);
        if (t != null) {
            if (t.K == null) {
                t.K = new ArrayList();
            }
            t.K.add(this);
            D(t, t.j());
            return;
        }
        throw new IllegalStateException("Dependency \"" + this.g + "\" not found for preference \"" + this.r + "\" (title: \"" + ((Object) this.q) + '\"');
    }

    public void J(Object obj) {
        this.w = obj;
    }

    public final void K(String str) {
        V();
        this.g = str;
        I();
    }

    public final void L(boolean z) {
        if (this.e != z) {
            this.e = z;
            z(j());
            d();
        }
    }

    public final void M(int i) {
        Drawable G = dm.G(this.j, i);
        if (this.c != G) {
            this.c = G;
            this.b = 0;
            d();
        }
        this.b = i;
    }

    public void N(String str) {
        this.r = str;
        if (!this.f || Y()) {
            return;
        }
        if (TextUtils.isEmpty(this.r)) {
            throw new IllegalStateException("Preference does not have a key assigned.");
        }
        this.f = true;
    }

    public final void O(int i) {
        if (i != this.p) {
            this.p = i;
            A();
        }
    }

    public final void P(int i) {
        n(this.j.getString(i));
    }

    public final void Q(ddc ddcVar) {
        this.D = ddcVar;
        d();
    }

    public final void R(int i) {
        S(this.j.getString(i));
    }

    public final void S(CharSequence charSequence) {
        if (TextUtils.equals(charSequence, this.q)) {
            return;
        }
        this.q = charSequence;
        d();
    }

    public final void T(boolean z) {
        if (this.x != z) {
            this.x = z;
            ddn ddnVar = this.E;
            if (ddnVar != null) {
                ddnVar.D();
            }
        }
    }

    public final void U(SharedPreferences.Editor editor) {
        if (this.k.a) {
            return;
        }
        editor.apply();
    }

    public final void V() {
        Preference t;
        List list;
        String str = this.g;
        if (str == null || (t = t(str)) == null || (list = t.K) == null) {
            return;
        }
        list.remove(this);
    }

    public boolean W(Object obj) {
        dcz dczVar = this.n;
        return dczVar == null || dczVar.a(this, obj);
    }

    protected boolean X(boolean z) {
        return aa() ? this.k.c().getBoolean(this.r, z) : z;
    }

    public final boolean Y() {
        return !TextUtils.isEmpty(this.r);
    }

    public boolean Z() {
        return this.e && this.h && this.i;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0041  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void a(ddv ddvVar) {
        Integer num;
        TextView textView;
        ImageView imageView;
        View C;
        boolean z;
        View view = ddvVar.a;
        view.setOnClickListener(this.N);
        view.setId(0);
        TextView textView2 = (TextView) ddvVar.C(android.R.id.summary);
        if (textView2 != null) {
            CharSequence m = m();
            if (!TextUtils.isEmpty(m)) {
                textView2.setText(m);
                textView2.setVisibility(0);
                num = Integer.valueOf(textView2.getCurrentTextColor());
                textView = (TextView) ddvVar.C(android.R.id.title);
                if (textView != null) {
                    CharSequence charSequence = this.q;
                    if (TextUtils.isEmpty(charSequence)) {
                        textView.setVisibility(8);
                    } else {
                        textView.setText(charSequence);
                        textView.setVisibility(0);
                        if (this.H) {
                            textView.setSingleLine(this.I);
                        }
                        if (!this.u && Z() && num != null) {
                            textView.setTextColor(num.intValue());
                        }
                    }
                }
                imageView = (ImageView) ddvVar.C(android.R.id.icon);
                if (imageView != null) {
                    int i = this.b;
                    if (i == 0) {
                        if (this.c != null) {
                            i = 0;
                        }
                        if (this.c == null) {
                            imageView.setVisibility(0);
                        } else {
                            imageView.setVisibility(true != this.y ? 8 : 4);
                        }
                    }
                    Drawable drawable = this.c;
                    if (drawable == null) {
                        drawable = dm.G(this.j, i);
                        this.c = drawable;
                    }
                    if (drawable != null) {
                        imageView.setImageDrawable(drawable);
                    }
                    if (this.c == null) {
                    }
                }
                C = ddvVar.C(R.id.icon_frame);
                if (C == null) {
                    C = ddvVar.C(android.R.id.icon_frame);
                }
                if (C != null) {
                    if (this.c != null) {
                        C.setVisibility(0);
                    } else {
                        C.setVisibility(true == this.y ? 4 : 8);
                    }
                }
                if (this.J) {
                    k(view, true);
                } else {
                    k(view, Z());
                }
                boolean z2 = this.u;
                view.setFocusable(z2);
                view.setClickable(z2);
                ddvVar.u = this.F;
                ddvVar.v = this.G;
                z = this.z;
                if (z && this.M == null) {
                    this.M = new ddb(this);
                }
                view.setOnCreateContextMenuListener(!z ? this.M : null);
                view.setLongClickable(z);
                if (z || z2) {
                }
                view.setBackground(null);
                return;
            }
            textView2.setVisibility(8);
        }
        num = null;
        textView = (TextView) ddvVar.C(android.R.id.title);
        if (textView != null) {
        }
        imageView = (ImageView) ddvVar.C(android.R.id.icon);
        if (imageView != null) {
        }
        C = ddvVar.C(R.id.icon_frame);
        if (C == null) {
        }
        if (C != null) {
        }
        if (this.J) {
        }
        boolean z22 = this.u;
        view.setFocusable(z22);
        view.setClickable(z22);
        ddvVar.u = this.F;
        ddvVar.v = this.G;
        z = this.z;
        if (z) {
            this.M = new ddb(this);
        }
        view.setOnCreateContextMenuListener(!z ? this.M : null);
        view.setLongClickable(z);
        if (z) {
        }
    }

    protected final boolean aa() {
        return this.k != null && this.v && Y();
    }

    public final void ab(boolean z) {
        if (this.i == z) {
            this.i = !z;
            z(j());
            d();
        }
    }

    protected void ac(boolean z) {
        if (!aa() || z == X(!z)) {
            return;
        }
        SharedPreferences.Editor b = this.k.b();
        b.putBoolean(this.r, z);
        U(b);
    }

    protected void ad(int i) {
        if (!aa() || i == q(~i)) {
            return;
        }
        SharedPreferences.Editor b = this.k.b();
        b.putInt(this.r, i);
        U(b);
    }

    protected void ae(String str) {
        if (!aa() || TextUtils.equals(str, u(null))) {
            return;
        }
        SharedPreferences.Editor b = this.k.b();
        b.putString(this.r, str);
        U(b);
    }

    public void b(View view) {
        H();
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        Preference preference = (Preference) obj;
        int i = this.p;
        int i2 = preference.p;
        if (i != i2) {
            return i - i2;
        }
        CharSequence charSequence = this.q;
        CharSequence charSequence2 = preference.q;
        if (charSequence == charSequence2) {
            return 0;
        }
        if (charSequence == null) {
            return 1;
        }
        if (charSequence2 == null) {
            return -1;
        }
        return charSequence.toString().compareToIgnoreCase(preference.q.toString());
    }

    public void d() {
        int indexOf;
        ddn ddnVar = this.E;
        if (ddnVar == null || (indexOf = ddnVar.a.indexOf(this)) == -1) {
            return;
        }
        ddnVar.b.c(indexOf, 1, this);
    }

    protected Object f(TypedArray typedArray, int i) {
        return null;
    }

    protected void g(Parcelable parcelable) {
        this.L = true;
        if (parcelable != dcy.EMPTY_STATE && parcelable != null) {
            throw new IllegalArgumentException("Wrong state class -- expecting Preference State");
        }
    }

    protected Parcelable he() {
        this.L = true;
        return dcy.EMPTY_STATE;
    }

    public long hf() {
        return this.l;
    }

    public boolean j() {
        return !Z();
    }

    public CharSequence m() {
        ddc ddcVar = this.D;
        return ddcVar != null ? ddcVar.a(this) : this.a;
    }

    public void n(CharSequence charSequence) {
        if (this.D != null) {
            throw new IllegalStateException("Preference already has a SummaryProvider set.");
        }
        if (TextUtils.equals(this.a, charSequence)) {
            return;
        }
        this.a = charSequence;
        d();
    }

    protected int q(int i) {
        return aa() ? this.k.c().getInt(this.r, i) : i;
    }

    public final SharedPreferences r() {
        dds ddsVar = this.k;
        if (ddsVar != null) {
            return ddsVar.c();
        }
        return null;
    }

    public final Bundle s() {
        Bundle bundle = this.d;
        if (bundle != null) {
            return bundle;
        }
        Bundle bundle2 = new Bundle();
        this.d = bundle2;
        return bundle2;
    }

    protected final Preference t(String str) {
        dds ddsVar = this.k;
        if (ddsVar == null) {
            return null;
        }
        return ddsVar.d(str);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        CharSequence charSequence = this.q;
        if (!TextUtils.isEmpty(charSequence)) {
            sb.append(charSequence);
            sb.append(' ');
        }
        CharSequence m = m();
        if (!TextUtils.isEmpty(m)) {
            sb.append(m);
            sb.append(' ');
        }
        if (sb.length() > 0) {
            sb.setLength(sb.length() - 1);
        }
        return sb.toString();
    }

    protected String u(String str) {
        return aa() ? this.k.c().getString(this.r, str) : str;
    }

    public final Set v(Set set) {
        return aa() ? this.k.c().getStringSet(this.r, set) : set;
    }

    final void w(PreferenceGroup preferenceGroup) {
        if (preferenceGroup != null && this.C != null) {
            throw new IllegalStateException("This preference already has a parent. You must remove the existing parent before assigning a new one.");
        }
        this.C = preferenceGroup;
    }

    public void x(Bundle bundle) {
        Parcelable parcelable;
        if (!Y() || (parcelable = bundle.getParcelable(this.r)) == null) {
            return;
        }
        this.L = false;
        g(parcelable);
        if (!this.L) {
            throw new IllegalStateException("Derived class did not call super.onRestoreInstanceState()");
        }
    }

    public void y(Bundle bundle) {
        if (Y()) {
            this.L = false;
            Parcelable he = he();
            if (!this.L) {
                throw new IllegalStateException("Derived class did not call super.onSaveInstanceState()");
            }
            if (he != null) {
                bundle.putParcelable(this.r, he);
            }
        }
    }

    public void z(boolean z) {
        List list = this.K;
        if (list != null) {
            int size = list.size();
            for (int i = 0; i < size; i++) {
                ((Preference) list.get(i)).D(this, z);
            }
        }
    }

    protected void c() {
    }

    protected void h(Object obj) {
    }

    public Preference(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, aou.c(context, R.attr.preferenceStyle, android.R.attr.preferenceStyle));
    }

    public Preference(Context context, AttributeSet attributeSet, int i) {
        this(context, attributeSet, i, 0);
    }

    public Preference(Context context) {
        this(context, null);
    }
}
