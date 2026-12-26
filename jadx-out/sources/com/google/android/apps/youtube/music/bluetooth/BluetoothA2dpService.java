package com.google.android.apps.youtube.music.bluetooth;

import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.bluetooth.BluetoothDevice;
import android.bluetooth.BluetoothSocket;
import android.content.Intent;
import android.os.IBinder;
import com.google.android.apps.youtube.music.R;
import defpackage.aacg;
import defpackage.aadf;
import defpackage.achw;
import defpackage.achx;
import defpackage.acpv;
import defpackage.acqd;
import defpackage.ahuf;
import defpackage.ahui;
import defpackage.ahuz;
import defpackage.ahvq;
import defpackage.ahxw;
import defpackage.alac;
import defpackage.anz;
import defpackage.aoec;
import defpackage.aoeu;
import defpackage.aog;
import defpackage.avrw;
import defpackage.glm;
import defpackage.glp;
import defpackage.hgb;
import defpackage.hin;
import defpackage.hkl;
import defpackage.hlp;
import defpackage.hlq;
import defpackage.ifn;
import defpackage.wiy;
import defpackage.yoh;
import defpackage.yoi;
import j$.util.Optional;
import java.io.InputStream;
import java.io.OutputStream;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class BluetoothA2dpService extends glp {
    public static final ahui a = ahui.h("com/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService");
    private static final aoeu k = aoeu.a;
    private static final aadf l;
    private static final hlp m;
    public avrw b;
    public avrw c;
    public avrw d;
    public avrw e;
    public avrw f;
    public hkl g;
    public boolean h;
    public wiy j;
    private Optional n = Optional.empty();
    public final AtomicBoolean i = new AtomicBoolean(false);

    static {
        aacg aacgVar = aacg.a;
        l = aacgVar;
        m = new hlp(aacgVar.b(), aoec.MEDIA_BROWSER_PACKAGE_NAME_SOURCE_UNKNOWN, aacgVar, "");
    }

    public final void a(BluetoothSocket bluetoothSocket, InputStream inputStream, OutputStream outputStream) {
        ((ahuf) ((ahuf) a.c()).k("com/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService", "shutDownService", 374, "BluetoothA2dpService.java")).t("Disconnected from bluetooth. Shutting down bluetooth service.");
        this.h = false;
        if (inputStream != null) {
            try {
                inputStream.close();
            } catch (Exception e) {
                ((ahuf) ((ahuf) ((ahuf) a.c()).j(e)).k("com/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService", "closeBluetoothSocketResources", (char) 347, "BluetoothA2dpService.java")).t("Error closing Bluetooth input stream");
            }
        }
        if (outputStream != null) {
            try {
                outputStream.close();
            } catch (Exception e2) {
                ((ahuf) ((ahuf) ((ahuf) a.c()).j(e2)).k("com/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService", "closeBluetoothSocketResources", (char) 356, "BluetoothA2dpService.java")).t("Error closing Bluetooth output stream");
            }
        }
        if (bluetoothSocket != null) {
            try {
                bluetoothSocket.close();
                this.i.set(false);
            } catch (Exception e3) {
                ((ahuf) ((ahuf) ((ahuf) a.c()).j(e3)).k("com/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService", "closeBluetoothSocketResources", (char) 366, "BluetoothA2dpService.java")).t("Error closing Bluetooth socket");
            }
        }
        stopSelf();
    }

    public final void b(alac alacVar) {
        hin hinVar = (hin) this.b.jg();
        if (!hgb.Q(alacVar)) {
            ((ahuf) ((ahuf) hin.a.c().i(ahvq.a, "MediaSessionPlayerCtlr")).k("com/google/android/apps/youtube/music/mediabrowser/MusicMediaSessionPlayerController", "startBackgroundPlaybackForWidget", 888, "MusicMediaSessionPlayerController.java")).t("startBackgroundPlaybackForWidget but command was not playable");
        } else if (hinVar.l.u() && hinVar.x.C()) {
            yoh yohVar = ((yoi) hinVar.i.jg()).e;
            alac I = hgb.I(alacVar, yohVar);
            achw achwVar = new achw();
            achwVar.a = I;
            achx a2 = achwVar.a();
            if (yohVar != null) {
                ahuz ahuzVar = ahvq.a;
                ((ifn) hinVar.m.jg()).i(a2);
            } else {
                hinVar.t.b();
                hinVar.j();
                ((ahuf) ((ahuf) hin.a.c().i(ahvq.a, "MediaSessionPlayerCtlr")).k("com/google/android/apps/youtube/music/mediabrowser/MusicMediaSessionPlayerController", "startBackgroundPlaybackForWidget", 911, "MusicMediaSessionPlayerController.java")).w("startBackgroundPlaybackForWidget: loading PSD %s", a2);
                hinVar.n();
                ((acpv) hinVar.f.jg()).f(a2);
                if (!hinVar.p()) {
                    ((acqd) hinVar.e.jg()).am();
                }
            }
        } else {
            ((ahuf) ((ahuf) hin.a.c().i(ahvq.a, "MediaSessionPlayerCtlr")).k("com/google/android/apps/youtube/music/mediabrowser/MusicMediaSessionPlayerController", "startBackgroundPlaybackForWidget", 892, "MusicMediaSessionPlayerController.java")).t("startBackgroundPlaybackForWidget but user is missing premium");
        }
        this.g.a(new hlq(5, k, m, null));
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        return null;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    @Override // android.app.Service
    public final void onDestroy() {
        Optional optional = this.n;
        if (true == optional.isPresent()) {
            optional.get().cancel(false);
        }
        this.h = false;
        this.i.set(false);
        super.onDestroy();
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        if (intent == null) {
            stopSelf();
            return 2;
        }
        BluetoothDevice bluetoothDevice = (BluetoothDevice) aog.b(intent, "android.bluetooth.device.extra.DEVICE", BluetoothDevice.class);
        if (bluetoothDevice == null) {
            stopSelf();
            return 2;
        }
        int i3 = 1;
        if (!this.i.compareAndSet(false, true)) {
            return 2;
        }
        this.n = Optional.of(ahxw.ce(new glm(this, bluetoothDevice, i3, null), (Executor) this.e.jg()));
        ((NotificationManager) getSystemService(NotificationManager.class)).createNotificationChannel(new NotificationChannel("BluetoothA2DPServiceChannel", getApplicationContext().getString(R.string.bluetooth_connections_channel_name), 2));
        anz anzVar = new anz(this, "BluetoothA2DPServiceChannel");
        anzVar.k(getApplicationContext().getString(R.string.bluetooth_connections_channel_name));
        anzVar.j(getApplicationContext().getString(R.string.connected_to_bluetooth, bluetoothDevice.getName()));
        anzVar.p(android.R.drawable.stat_sys_headset);
        startForeground(18, anzVar.a());
        return 1;
    }
}
