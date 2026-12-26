package defpackage;

import android.os.Bundle;
import androidx.preference.ListPreference;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class dcu extends ddd {
    int k;
    private CharSequence[] l;
    private CharSequence[] m;

    private final ListPreference o() {
        return (ListPreference) n();
    }

    @Override // defpackage.ddd
    protected final void hg(fv fvVar) {
        CharSequence[] charSequenceArr = this.l;
        int i = this.k;
        dct dctVar = new dct(this, 0);
        fr frVar = fvVar.a;
        frVar.o = charSequenceArr;
        frVar.q = dctVar;
        frVar.w = i;
        frVar.v = true;
        fvVar.i(null, null);
    }

    @Override // defpackage.ddd
    public final void j(boolean z) {
        int i;
        if (!z || (i = this.k) < 0) {
            return;
        }
        String charSequence = this.m[i].toString();
        ListPreference o = o();
        if (o.W(charSequence)) {
            o.o(charSequence);
        }
    }

    @Override // defpackage.ddd, defpackage.bp, defpackage.cd
    /* renamed from: onCreate */
    public final void m315lambda$performCreate$0$androidsupportv4appFragment(Bundle bundle) {
        super.m315lambda$performCreate$0$androidsupportv4appFragment(bundle);
        if (bundle != null) {
            this.k = bundle.getInt("ListPreferenceDialogFragment.index", 0);
            this.l = bundle.getCharSequenceArray("ListPreferenceDialogFragment.entries");
            this.m = bundle.getCharSequenceArray("ListPreferenceDialogFragment.entryValues");
            return;
        }
        ListPreference o = o();
        if (o.g == null || o.h == null) {
            throw new IllegalStateException("ListPreference requires an entries array and an entryValues array.");
        }
        this.k = o.k(o.i);
        this.l = o.g;
        this.m = o.h;
    }

    @Override // defpackage.ddd, defpackage.bp, defpackage.cd
    /* renamed from: onSaveInstanceState */
    public final void m325x8428e4b2(Bundle bundle) {
        super.m325x8428e4b2(bundle);
        bundle.putInt("ListPreferenceDialogFragment.index", this.k);
        bundle.putCharSequenceArray("ListPreferenceDialogFragment.entries", this.l);
        bundle.putCharSequenceArray("ListPreferenceDialogFragment.entryValues", this.m);
    }
}
