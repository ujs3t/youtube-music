package defpackage;

import android.view.View;
import android.widget.AdapterView;
import androidx.preference.ListPreference;
import androidx.preference.Preference;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class dcn implements AdapterView.OnItemSelectedListener {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public dcn(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public final void onItemSelected(AdapterView adapterView, View view, int i, long j) {
        mc mcVar;
        if (this.$cid != 0) {
            if (i == -1 || (mcVar = ((mz) this.a).e) == null) {
                return;
            }
            mcVar.a = false;
            return;
        }
        if (i >= 0) {
            Object obj = this.a;
            ListPreference listPreference = (ListPreference) obj;
            String charSequence = listPreference.h[i].toString();
            if (charSequence.equals(listPreference.i) || !((Preference) obj).W(charSequence)) {
                return;
            }
            listPreference.o(charSequence);
        }
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public final void onNothingSelected(AdapterView adapterView) {
    }
}
