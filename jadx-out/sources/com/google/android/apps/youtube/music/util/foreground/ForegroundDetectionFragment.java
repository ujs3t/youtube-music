package com.google.android.apps.youtube.music.util.foreground;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.apps.youtube.music.R;
import defpackage.avrw;
import defpackage.jqe;
import defpackage.jrl;
import defpackage.jrm;
import defpackage.kqo;
import defpackage.wiy;

/* compiled from: PG */
/* loaded from: classes.dex */
public class ForegroundDetectionFragment extends jrm {
    public avrw a;
    public wiy b;
    public kqo c;
    private ForegroundDetectionView d;
    private int e;

    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Object, java.util.Set] */
    public final void a(int i) {
        int i2 = i - 1;
        if (i2 != 0 && i2 != 1) {
            ForegroundDetectionView foregroundDetectionView = this.d;
            if (foregroundDetectionView != null) {
                foregroundDetectionView.a = this;
                foregroundDetectionView.invalidate();
                return;
            }
            return;
        }
        if (this.b.k(45867687L, false) && i == this.e) {
            return;
        }
        this.e = i;
        kqo kqoVar = this.c;
        kqoVar.a = i;
        for (jrl jrlVar : kqoVar.b) {
            if (i == 1) {
                jrlVar.b();
            } else if (i == 2) {
                jrlVar.a();
            }
        }
    }

    @Override // defpackage.cd
    /* renamed from: onCreate */
    public final void m315lambda$performCreate$0$androidsupportv4appFragment(Bundle bundle) {
        super.m315lambda$performCreate$0$androidsupportv4appFragment(bundle);
        if (this.b.k(45867687L, false)) {
            ((jqe) this.a.jg()).a.add(this);
        }
    }

    @Override // defpackage.cd
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        ForegroundDetectionView foregroundDetectionView = (ForegroundDetectionView) layoutInflater.inflate(R.layout.foreground_detection, viewGroup, false);
        this.d = foregroundDetectionView;
        return foregroundDetectionView;
    }

    @Override // defpackage.cd
    public final void onDestroy() {
        super.onDestroy();
        if (this.b.k(45867687L, false)) {
            ((jqe) this.a.jg()).a.remove(this);
            if (this.e == 1) {
                a(2);
            }
        }
    }

    @Override // defpackage.cd
    public final void onDestroyView() {
        super.onDestroyView();
        this.d = null;
    }

    @Override // defpackage.cd
    public final void onStart() {
        super.onStart();
        a(3);
    }

    @Override // defpackage.cd
    public final void onStop() {
        super.onStop();
        if (this.b.k(45867687L, false)) {
            return;
        }
        a(2);
    }
}
