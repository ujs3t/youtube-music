package androidx.preference;

import android.content.Context;
import android.content.res.TypedArray;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.AttributeSet;
import com.google.android.apps.youtube.music.R;
import defpackage.aou;
import defpackage.dco;
import defpackage.dcs;
import defpackage.ddw;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class EditTextPreference extends DialogPreference {
    public String g;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public EditTextPreference(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, r0, 0);
        int c = aou.c(context, R.attr.editTextPreferenceStyle, android.R.attr.editTextPreferenceStyle);
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, ddw.d, c, 0);
        if (aou.i(obtainStyledAttributes, 0, 0, false)) {
            if (dcs.b == null) {
                dcs.b = new dcs(1);
            }
            Q(dcs.b);
        }
        obtainStyledAttributes.recycle();
    }

    @Override // androidx.preference.Preference
    protected Object f(TypedArray typedArray, int i) {
        return typedArray.getString(i);
    }

    @Override // androidx.preference.Preference
    protected final void g(Parcelable parcelable) {
        if (!parcelable.getClass().equals(dco.class)) {
            super.g(parcelable);
            return;
        }
        dco dcoVar = (dco) parcelable;
        super.g(dcoVar.getSuperState());
        i(dcoVar.a);
    }

    @Override // androidx.preference.Preference
    protected void h(Object obj) {
        i(u((String) obj));
    }

    @Override // androidx.preference.Preference
    protected final Parcelable he() {
        Parcelable he = super.he();
        if (this.v) {
            return he;
        }
        dco dcoVar = new dco(he);
        dcoVar.a = this.g;
        return dcoVar;
    }

    public final void i(String str) {
        boolean j = j();
        this.g = str;
        ae(str);
        boolean j2 = j();
        if (j2 != j) {
            z(j2);
        }
        d();
    }

    @Override // androidx.preference.Preference
    public final boolean j() {
        return TextUtils.isEmpty(this.g) || super.j();
    }
}
