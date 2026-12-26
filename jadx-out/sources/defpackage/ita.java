package defpackage;

import android.os.Bundle;
import android.view.LayoutInflater;
import com.google.android.apps.youtube.music.settings.fragment.DrillDownSettingsFragment;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ita implements isl {
    public final DrillDownSettingsFragment a;
    private final isd b;

    public ita(DrillDownSettingsFragment drillDownSettingsFragment, isd isdVar) {
        this.a = drillDownSettingsFragment;
        this.b = isdVar;
    }

    @Override // defpackage.isl
    public final void onSettingsLoaded() {
        aqwj l;
        DrillDownSettingsFragment drillDownSettingsFragment = this.a;
        if (drillDownSettingsFragment.isAdded()) {
            LayoutInflater.Factory activity = drillDownSettingsFragment.getActivity();
            if (activity instanceof ism) {
                Bundle arguments = drillDownSettingsFragment.getArguments();
                aqxl a = aqxl.a(arguments != null ? arguments.getInt("extra_innertube_category_id", aqxl.SETTING_CAT_UNKNOWN.co) : aqxl.SETTING_CAT_UNKNOWN.co);
                if (a == null || a == aqxl.SETTING_CAT_UNKNOWN) {
                    l = ((ism) activity).l();
                } else {
                    ism ismVar = (ism) activity;
                    l = ismVar.m(a);
                    if (l == null) {
                        l = ismVar.l();
                    }
                }
                if (l != null) {
                    this.b.a(drillDownSettingsFragment, l.d);
                    fy fyVar = activity instanceof fy ? (fy) activity : null;
                    fm supportActionBar = fyVar != null ? fyVar.getSupportActionBar() : null;
                    if (supportActionBar == null || (l.b & 1) == 0) {
                        return;
                    }
                    amev amevVar = l.c;
                    if (amevVar == null) {
                        amevVar = amev.a;
                    }
                    supportActionBar.n(adfn.k(null, amevVar, null, false));
                }
            }
        }
    }
}
