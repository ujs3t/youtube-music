package defpackage;

import androidx.car.app.model.Alert;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rcw {
    private static final rhe a;

    static {
        rhd a2 = rhe.a();
        a2.b(true);
        a2.d(6);
        a2.c(1);
        a2.e(3L);
        a = a2.a();
    }

    public static rcv a(qxx qxxVar) {
        rcs rcsVar = new rcs();
        if (qxxVar == null) {
            throw new NullPointerException("Null experimentalFlags");
        }
        rcsVar.a = qxxVar;
        rhe rheVar = a;
        if (rheVar == null) {
            throw new NullPointerException("Null frameDroppingConfig");
        }
        rcsVar.b = rheVar;
        rcsVar.c = 5;
        int i = rcsVar.k | 1;
        rcsVar.d = true;
        rcsVar.e = true;
        rcsVar.k = (short) (((short) (((short) (((short) i) | 2)) | 4)) | 8);
        rcsVar.b(Alert.DURATION_SHOW_INDEFINITELY);
        rcsVar.d(1);
        rct a2 = rcu.a(qxxVar);
        a2.c(false);
        a2.d();
        qxv qxvVar = (qxv) qxxVar;
        a2.b(qxvVar.ak);
        rcsVar.f = a2.a();
        rcsVar.c(10);
        rcsVar.g = true;
        int i2 = rcsVar.k | 128;
        rcsVar.h = true;
        rcsVar.k = (short) (((short) i2) | 256);
        rcsVar.e(qxvVar.l);
        int i3 = rcsVar.k | 512;
        rcsVar.i = !qxvVar.K;
        rcsVar.j = true;
        rcsVar.k = (short) (((short) (((short) (((short) (((short) (((short) i3) | 2048)) | 4096)) | 16384)) | 8192)) | Short.MIN_VALUE);
        return rcsVar.a();
    }
}
