package com.google.android.apps.youtube.music.settings.fragment;

import android.os.Bundle;
import android.view.LayoutInflater;
import defpackage.aqwj;
import defpackage.aqxl;
import defpackage.axtx;
import defpackage.isd;
import defpackage.isl;
import defpackage.ism;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class BillingAndPaymentsFragmentCompat extends Hilt_BillingAndPaymentsFragmentCompat implements isl {
    public isd musicInnerTubeSettingsFactory;

    public final isd getMusicInnerTubeSettingsFactory() {
        isd isdVar = this.musicInnerTubeSettingsFactory;
        if (isdVar != null) {
            return isdVar;
        }
        axtx.b("musicInnerTubeSettingsFactory");
        return null;
    }

    @Override // defpackage.cd
    /* renamed from: onActivityCreated */
    public void m313lambda$performActivityCreated$0$androidsupportv4appFragment(Bundle bundle) {
        super.m313lambda$performActivityCreated$0$androidsupportv4appFragment(bundle);
        LayoutInflater.Factory activity = getActivity();
        ism ismVar = activity instanceof ism ? (ism) activity : null;
        if (ismVar != null) {
            ismVar.o(this);
        }
    }

    @Override // defpackage.cd
    public void onDestroy() {
        LayoutInflater.Factory activity = getActivity();
        ism ismVar = activity instanceof ism ? (ism) activity : null;
        if (ismVar != null) {
            ismVar.r(this);
        }
        super.onDestroy();
    }

    @Override // defpackage.isl
    public void onSettingsLoaded() {
        aqwj m;
        if (isAdded()) {
            LayoutInflater.Factory activity = getActivity();
            ism ismVar = activity instanceof ism ? (ism) activity : null;
            if (ismVar == null || (m = ismVar.m(aqxl.SETTING_CAT_BILLING)) == null) {
                return;
            }
            getMusicInnerTubeSettingsFactory().a(this, m.d);
        }
    }

    public final void setMusicInnerTubeSettingsFactory(isd isdVar) {
        isdVar.getClass();
        this.musicInnerTubeSettingsFactory = isdVar;
    }

    @Override // defpackage.ddk
    public void onCreatePreferences(Bundle bundle, String str) {
    }
}
