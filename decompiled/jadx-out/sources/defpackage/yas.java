package defpackage;

import android.os.Handler;
import android.os.HandlerThread;
import java.net.DatagramPacket;
import java.net.InetAddress;
import java.net.UnknownHostException;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class yas {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/mdx/discovery/WakeOnLan");
    public final long b;
    public final String c;
    public final Handler d;
    public DatagramPacket e;
    public volatile boolean f;
    public final oog h;
    private final Runnable i = new xyu(this, 2, null);
    public final yar g = new yar();

    public yas(oog oogVar, String str, xxj xxjVar) {
        this.h = oogVar;
        this.c = str;
        this.b = xxjVar.y() > 0 ? xxjVar.y() : 50L;
        HandlerThread handlerThread = new HandlerThread(getClass().getSimpleName(), 10);
        handlerThread.start();
        this.d = new Handler(handlerThread.getLooper());
    }

    public final void a() {
        synchronized (this) {
            if (this.f) {
                return;
            }
            ahuz ahuzVar = ahvq.a;
            String str = this.c;
            try {
                InetAddress byName = InetAddress.getByName("255.255.255.255");
                if (str.length() != 17) {
                    throw new NumberFormatException("Mac address should be 17 characters long");
                }
                int length = (str.length() - 2) / 5;
                byte[] bArr = new byte[6];
                for (int i = 0; i < 6; i++) {
                    int i2 = i * length;
                    bArr[i] = (byte) Integer.parseInt(str.substring(i2, i2 + 2), 16);
                }
                byte[] bArr2 = new byte[102];
                for (int i3 = 0; i3 < 6; i3++) {
                    bArr2[i3] = -1;
                }
                for (int i4 = 1; i4 <= 16; i4++) {
                    System.arraycopy(bArr, 0, bArr2, i4 * 6, 6);
                }
                this.e = new DatagramPacket(bArr2, 102, byName, 9);
                this.f = true;
                this.d.post(this.i);
            } catch (UnknownHostException e) {
                ((ahuf) ((ahuf) ((ahuf) a.b().i(ahvq.a, "MDX.WakeOnLan")).j(e)).k("com/google/android/libraries/youtube/mdx/discovery/WakeOnLan", "startBroadcasting", 107, "WakeOnLan.java")).t("Error creating magic packet");
            }
        }
    }

    public final void b() {
        ahuz ahuzVar = ahvq.a;
        synchronized (this) {
            this.f = false;
            this.d.removeCallbacks(this.i);
        }
    }
}
