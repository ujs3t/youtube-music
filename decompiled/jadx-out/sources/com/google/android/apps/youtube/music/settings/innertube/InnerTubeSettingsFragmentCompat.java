package com.google.android.apps.youtube.music.settings.innertube;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import defpackage.aqwj;
import defpackage.aqxl;
import defpackage.bgy;
import defpackage.isd;
import defpackage.isl;
import defpackage.ism;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class InnerTubeSettingsFragmentCompat extends Hilt_InnerTubeSettingsFragmentCompat implements isl {
    public isd musicInnerTubeSettingsFactory;
    private aqxl settingCategoryId = aqxl.SETTING_CAT_UNKNOWN;

    @Override // com.google.android.apps.youtube.music.settings.innertube.Hilt_InnerTubeSettingsFragmentCompat, defpackage.cd
    public /* bridge */ /* synthetic */ Context getContext() {
        return super.getContext();
    }

    @Override // com.google.android.apps.youtube.music.settings.innertube.Hilt_InnerTubeSettingsFragmentCompat, defpackage.cd, defpackage.bfl
    public /* bridge */ /* synthetic */ bgy getDefaultViewModelProviderFactory() {
        return super.getDefaultViewModelProviderFactory();
    }

    @Override // defpackage.cd
    /* renamed from: onActivityCreated */
    public void m313lambda$performActivityCreated$0$androidsupportv4appFragment(Bundle bundle) {
        super.m313lambda$performActivityCreated$0$androidsupportv4appFragment(bundle);
        LayoutInflater.Factory activity = getActivity();
        Bundle arguments = getArguments();
        if (arguments != null) {
            aqxl a = aqxl.a(arguments.getInt("extra_innertube_category_id", 0));
            if (a != null) {
                this.settingCategoryId = a;
            } else {
                this.settingCategoryId = aqxl.SETTING_CAT_UNKNOWN;
            }
        }
        if (activity instanceof ism) {
            ((ism) activity).o(this);
        }
    }

    @Override // com.google.android.apps.youtube.music.settings.innertube.Hilt_InnerTubeSettingsFragmentCompat, defpackage.cd
    public /* bridge */ /* synthetic */ void onAttach(Activity activity) {
        super.onAttach(activity);
    }

    @Override // defpackage.cd
    public void onDestroy() {
        LayoutInflater.Factory activity = getActivity();
        if (activity instanceof ism) {
            ((ism) activity).r(this);
        }
        super.onDestroy();
    }

    @Override // com.google.android.apps.youtube.music.settings.innertube.Hilt_InnerTubeSettingsFragmentCompat, defpackage.cd
    public /* bridge */ /* synthetic */ LayoutInflater onGetLayoutInflater(Bundle bundle) {
        return super.onGetLayoutInflater(bundle);
    }

    @Override // defpackage.isl
    public void onSettingsLoaded() {
        ism ismVar;
        aqwj m;
        if (!isAdded() || (ismVar = (ism) getActivity()) == null || (m = ismVar.m(this.settingCategoryId)) == null) {
            return;
        }
        this.musicInnerTubeSettingsFactory.a(this, m.d);
    }

    @Override // com.google.android.apps.youtube.music.settings.innertube.Hilt_InnerTubeSettingsFragmentCompat, defpackage.cd
    public /* bridge */ /* synthetic */ void onAttach(Context context) {
        super.onAttach(context);
    }

    @Override // defpackage.ddk
    public void onCreatePreferences(Bundle bundle, String str) {
    }
}
