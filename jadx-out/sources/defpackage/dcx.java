package defpackage;

import android.os.Bundle;
import androidx.preference.MultiSelectListPreference;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class dcx extends ddd {
    final Set k = new HashSet();
    boolean l;
    CharSequence[] m;
    CharSequence[] n;

    private final MultiSelectListPreference o() {
        return (MultiSelectListPreference) n();
    }

    @Override // defpackage.ddd
    protected final void hg(fv fvVar) {
        int length = this.n.length;
        boolean[] zArr = new boolean[length];
        for (int i = 0; i < length; i++) {
            zArr[i] = this.k.contains(this.n[i].toString());
        }
        CharSequence[] charSequenceArr = this.m;
        dcw dcwVar = new dcw(this);
        fr frVar = fvVar.a;
        frVar.o = charSequenceArr;
        frVar.x = dcwVar;
        frVar.t = zArr;
        frVar.u = true;
    }

    @Override // defpackage.ddd
    public final void j(boolean z) {
        if (z && this.l) {
            MultiSelectListPreference o = o();
            Set set = this.k;
            if (o.W(set)) {
                o.k(set);
            }
        }
        this.l = false;
    }

    @Override // defpackage.ddd, defpackage.bp, defpackage.cd
    /* renamed from: onCreate */
    public final void m315lambda$performCreate$0$androidsupportv4appFragment(Bundle bundle) {
        CharSequence[] charSequenceArr;
        super.m315lambda$performCreate$0$androidsupportv4appFragment(bundle);
        if (bundle != null) {
            Set set = this.k;
            set.clear();
            set.addAll(bundle.getStringArrayList("MultiSelectListPreferenceDialogFragmentCompat.values"));
            this.l = bundle.getBoolean("MultiSelectListPreferenceDialogFragmentCompat.changed", false);
            this.m = bundle.getCharSequenceArray("MultiSelectListPreferenceDialogFragmentCompat.entries");
            this.n = bundle.getCharSequenceArray("MultiSelectListPreferenceDialogFragmentCompat.entryValues");
            return;
        }
        MultiSelectListPreference o = o();
        CharSequence[] charSequenceArr2 = o.g;
        if (charSequenceArr2 == null || (charSequenceArr = o.h) == null) {
            throw new IllegalStateException("MultiSelectListPreference requires an entries array and an entryValues array.");
        }
        Set set2 = this.k;
        set2.clear();
        set2.addAll(o.i);
        this.l = false;
        this.m = charSequenceArr2;
        this.n = charSequenceArr;
    }

    @Override // defpackage.ddd, defpackage.bp, defpackage.cd
    /* renamed from: onSaveInstanceState */
    public final void m325x8428e4b2(Bundle bundle) {
        super.m325x8428e4b2(bundle);
        bundle.putStringArrayList("MultiSelectListPreferenceDialogFragmentCompat.values", new ArrayList<>(this.k));
        bundle.putBoolean("MultiSelectListPreferenceDialogFragmentCompat.changed", this.l);
        bundle.putCharSequenceArray("MultiSelectListPreferenceDialogFragmentCompat.entries", this.m);
        bundle.putCharSequenceArray("MultiSelectListPreferenceDialogFragmentCompat.entryValues", this.n);
    }
}
