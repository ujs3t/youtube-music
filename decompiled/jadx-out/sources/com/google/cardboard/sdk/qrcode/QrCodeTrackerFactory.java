package com.google.cardboard.sdk.qrcode;

import com.google.cardboard.sdk.qrcode.QrCodeTracker;
import defpackage.lxi;
import defpackage.lxv;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class QrCodeTrackerFactory {
    private final QrCodeTracker.Listener listener;

    public QrCodeTrackerFactory(QrCodeTracker.Listener listener) {
        this.listener = listener;
    }

    public lxi create(lxv lxvVar) {
        return new QrCodeTracker(this.listener);
    }
}
