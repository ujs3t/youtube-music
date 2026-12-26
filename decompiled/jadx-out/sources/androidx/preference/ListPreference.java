package androidx.preference;

import android.content.Context;
import android.content.res.TypedArray;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Log;
import com.google.android.apps.youtube.music.R;
import defpackage.aou;
import defpackage.dcr;
import defpackage.dcs;
import defpackage.ddc;
import defpackage.ddw;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class ListPreference extends DialogPreference {
    private String F;
    private boolean G;
    public CharSequence[] g;
    public CharSequence[] h;
    public String i;

    public ListPreference(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, ddw.e, i, i2);
        this.g = aou.k(obtainStyledAttributes, 2, 0);
        this.h = aou.k(obtainStyledAttributes, 3, 1);
        if (aou.i(obtainStyledAttributes, 4, 4, false)) {
            if (dcs.a == null) {
                dcs.a = new dcs(0);
            }
            Q(dcs.a);
        }
        obtainStyledAttributes.recycle();
        TypedArray obtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, ddw.g, i, i2);
        this.F = aou.h(obtainStyledAttributes2, 33, 7);
        obtainStyledAttributes2.recycle();
    }

    public void e(CharSequence[] charSequenceArr) {
        this.g = charSequenceArr;
    }

    @Override // androidx.preference.Preference
    protected Object f(TypedArray typedArray, int i) {
        return typedArray.getString(i);
    }

    @Override // androidx.preference.Preference
    protected final void g(Parcelable parcelable) {
        if (!parcelable.getClass().equals(dcr.class)) {
            super.g(parcelable);
            return;
        }
        dcr dcrVar = (dcr) parcelable;
        super.g(dcrVar.getSuperState());
        o(dcrVar.a);
    }

    @Override // androidx.preference.Preference
    protected void h(Object obj) {
        o(u((String) obj));
    }

    @Override // androidx.preference.Preference
    protected final Parcelable he() {
        Parcelable he = super.he();
        if (this.v) {
            return he;
        }
        dcr dcrVar = new dcr(he);
        dcrVar.a = this.i;
        return dcrVar;
    }

    public final int k(String str) {
        CharSequence[] charSequenceArr;
        if (str != null && (charSequenceArr = this.h) != null) {
            for (int length = charSequenceArr.length - 1; length >= 0; length--) {
                if (TextUtils.equals(this.h[length].toString(), str)) {
                    return length;
                }
            }
        }
        return -1;
    }

    public final CharSequence l() {
        CharSequence[] charSequenceArr;
        int k = k(this.i);
        if (k < 0 || (charSequenceArr = this.g) == null) {
            return null;
        }
        return charSequenceArr[k];
    }

    @Override // androidx.preference.Preference
    public final CharSequence m() {
        ddc ddcVar = this.D;
        if (ddcVar != null) {
            return ddcVar.a(this);
        }
        CharSequence l = l();
        CharSequence m = super.m();
        String str = this.F;
        if (str == null) {
            return m;
        }
        if (l == null) {
            l = "";
        }
        String format = String.format(str, l);
        if (TextUtils.equals(format, m)) {
            return m;
        }
        Log.w("ListPreference", "Setting a summary with a String formatting marker is no longer supported. You should use a SummaryProvider instead.");
        return format;
    }

    @Override // androidx.preference.Preference
    public final void n(CharSequence charSequence) {
        super.n(charSequence);
        if (charSequence == null) {
            this.F = null;
        } else {
            this.F = charSequence.toString();
        }
    }

    public void o(String str) {
        boolean equals = TextUtils.equals(this.i, str);
        if (equals && this.G) {
            return;
        }
        this.i = str;
        this.G = true;
        ae(str);
        if (equals) {
            return;
        }
        d();
    }

    public final void p() {
        e(this.j.getResources().getTextArray(R.array.bitrate_entries));
    }

    public ListPreference(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, aou.c(context, R.attr.dialogPreferenceStyle, android.R.attr.dialogPreferenceStyle));
    }

    public ListPreference(Context context, AttributeSet attributeSet, int i) {
        this(context, attributeSet, i, 0);
    }

    public ListPreference(Context context) {
        this(context, null);
    }
}
