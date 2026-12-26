package com.google.android.apps.youtube.music.ui.preference;

import android.os.Bundle;
import android.support.v7.widget.RecyclerView;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.preference.Preference;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.common.ui.preferences.ProtoDataStorePreferenceFragment;
import defpackage.aug;
import defpackage.aup;
import defpackage.awa;
import defpackage.jfa;
import defpackage.jfb;
import defpackage.jfc;
import defpackage.vqz;

/* compiled from: PG */
/* loaded from: classes3.dex */
public abstract class CustomPreferenceFragmentCompat extends ProtoDataStorePreferenceFragment {
    private static final String DIALOG_FRAGMENT_TAG = "androidx.preference.PreferenceFragment.DIALOG";

    public static /* synthetic */ awa lambda$onCreateView$0(View view, awa awaVar) {
        view.setPadding(view.getPaddingLeft(), view.getPaddingTop(), view.getPaddingRight(), awaVar.f(2).e);
        return awaVar;
    }

    @Override // defpackage.ddk, defpackage.cd
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View findViewById;
        View onCreateView = super.onCreateView(layoutInflater, viewGroup, bundle);
        if (onCreateView != null && (findViewById = onCreateView.findViewById(R.id.recycler_view)) != null) {
            if (findViewById instanceof RecyclerView) {
                RecyclerView recyclerView = (RecyclerView) findViewById;
                LayoutInflater.Factory activity = getActivity();
                if ((activity instanceof jfb) && ((jfb) activity).u()) {
                    recyclerView.af(null);
                }
            }
            vqz vqzVar = new vqz(1);
            int i = aup.a;
            aug.c(findViewById, vqzVar);
        }
        return onCreateView;
    }

    @Override // defpackage.ddk, defpackage.ddp
    public void onDisplayPreferenceDialog(Preference preference) {
        if (isAdded() && getParentFragmentManager().g(DIALOG_FRAGMENT_TAG) == null) {
            if (preference instanceof CustomProtoDataStoreEditTextPreference) {
                String str = preference.r;
                jfc jfcVar = new jfc();
                Bundle bundle = new Bundle(1);
                bundle.putString("key", str);
                jfcVar.setArguments(bundle);
                jfcVar.setTargetFragment(this, 0);
                jfcVar.hz(getParentFragmentManager(), DIALOG_FRAGMENT_TAG);
                return;
            }
            if (!(preference instanceof CustomEditTextPreference)) {
                super.onDisplayPreferenceDialog(preference);
                return;
            }
            String str2 = preference.r;
            jfa jfaVar = new jfa();
            Bundle bundle2 = new Bundle(1);
            bundle2.putString("key", str2);
            jfaVar.setArguments(bundle2);
            jfaVar.setTargetFragment(this, 0);
            jfaVar.hz(getParentFragmentManager(), DIALOG_FRAGMENT_TAG);
        }
    }
}
