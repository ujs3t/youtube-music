package com.google.cardboard.sdk.qrcode;

import defpackage.lxi;
import defpackage.lxv;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class QrCodeTracker extends lxi {
    private final Listener listener;

    /* compiled from: PG */
    public interface Listener {
        void onQrCodeDetected(lxv lxvVar);
    }

    public QrCodeTracker(Listener listener) {
        this.listener = listener;
    }

    @Override // defpackage.lxi
    public void onNewItem(int i, lxv lxvVar) {
        if (lxvVar.c != null) {
            this.listener.onQrCodeDetected(lxvVar);
        }
    }
}
