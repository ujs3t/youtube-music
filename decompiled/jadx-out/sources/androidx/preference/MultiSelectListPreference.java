package androidx.preference;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.TypedArray;
import android.os.Parcelable;
import android.util.AttributeSet;
import com.google.android.apps.youtube.music.R;
import defpackage.aou;
import defpackage.dcv;
import defpackage.ddw;
import java.util.HashSet;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class MultiSelectListPreference extends DialogPreference {
    public final CharSequence[] g;
    public final CharSequence[] h;
    public final Set i;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public MultiSelectListPreference(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, r0, 0);
        int c = aou.c(context, R.attr.dialogPreferenceStyle, android.R.attr.dialogPreferenceStyle);
        this.i = new HashSet();
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, ddw.f, c, 0);
        this.g = aou.k(obtainStyledAttributes, 2, 0);
        this.h = aou.k(obtainStyledAttributes, 3, 1);
        obtainStyledAttributes.recycle();
    }

    @Override // androidx.preference.Preference
    protected final Object f(TypedArray typedArray, int i) {
        CharSequence[] textArray = typedArray.getTextArray(i);
        HashSet hashSet = new HashSet();
        for (CharSequence charSequence : textArray) {
            hashSet.add(charSequence.toString());
        }
        return hashSet;
    }

    @Override // androidx.preference.Preference
    protected final void g(Parcelable parcelable) {
        if (!parcelable.getClass().equals(dcv.class)) {
            super.g(parcelable);
            return;
        }
        dcv dcvVar = (dcv) parcelable;
        super.g(dcvVar.getSuperState());
        k(dcvVar.a);
    }

    @Override // androidx.preference.Preference
    protected final void h(Object obj) {
        k(v((Set) obj));
    }

    @Override // androidx.preference.Preference
    protected final Parcelable he() {
        Parcelable he = super.he();
        if (this.v) {
            return he;
        }
        dcv dcvVar = new dcv(he);
        dcvVar.a = this.i;
        return dcvVar;
    }

    public final void k(Set set) {
        Set set2 = this.i;
        set2.clear();
        set2.addAll(set);
        if (aa() && !set.equals(v(null))) {
            SharedPreferences.Editor b = this.k.b();
            b.putStringSet(this.r, set);
            super.U(b);
        }
        d();
    }
}
