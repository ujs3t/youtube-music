package com.google.android.libraries.youtube.common.ui.preferences;

import androidx.preference.Preference;
import androidx.preference.PreferenceGroup;
import androidx.preference.PreferenceScreen;
import defpackage.ddk;
import defpackage.ucp;
import defpackage.uep;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public abstract class ProtoDataStorePreferenceFragment extends ddk {
    public ucp errorHelper;
    public Map protoDataStorePreferenceFieldMap;

    private void setProtoDataStorePreferenceGroupValues(PreferenceGroup preferenceGroup) {
        if (preferenceGroup == null || preferenceGroup.k() <= 0) {
            return;
        }
        for (int k = preferenceGroup.k() - 1; k >= 0; k--) {
            setProtoDataStorePreferenceValues(preferenceGroup.o(k));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    private void setProtoDataStorePreferenceValues(Preference preference) {
        if (preference instanceof PreferenceGroup) {
            setProtoDataStorePreferenceGroupValues((PreferenceGroup) preference);
        } else if (preference instanceof uep) {
            uep uepVar = (uep) preference;
            uepVar.ai(this);
            uepVar.ah(this.errorHelper);
            uepVar.aj(this.protoDataStorePreferenceFieldMap);
        }
    }

    public final void addPreference(Preference preference) {
        setProtoDataStorePreferenceValues(preference);
        getPreferenceScreen().aj(preference);
    }

    @Override // defpackage.ddk
    public void setPreferenceScreen(PreferenceScreen preferenceScreen) {
        setProtoDataStorePreferenceGroupValues(preferenceScreen);
        super.setPreferenceScreen(preferenceScreen);
    }
}
