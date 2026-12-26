package defpackage;

import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.Arrays;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class ctk extends ctm {
    public static final byte[] a = {79, 112, 117, 115, 72, 101, 97, 100};
    private static final byte[] q = {79, 112, 117, 115, 84, 97, 103, 115};
    private boolean r;

    public static boolean d(bnv bnvVar, byte[] bArr) {
        if (bnvVar.e() < 8) {
            return false;
        }
        byte[] bArr2 = bnvVar.b;
        int i = bnvVar.c;
        for (int i2 = 0; i2 < 8; i2++) {
            if (bArr2[i + i2] != bArr[i2]) {
                return false;
            }
        }
        return true;
    }

    @Override // defpackage.ctm
    protected final long a(bnv bnvVar) {
        if (d(bnvVar, a) || d(bnvVar, q)) {
            return -1L;
        }
        byte[] bArr = bnvVar.b;
        return g(aoa.g(bArr[0], bArr.length > 1 ? bArr[1] : (byte) 0));
    }

    @Override // defpackage.ctm
    protected final void b(boolean z) {
        super.b(z);
        if (z) {
            this.r = false;
        }
    }

    @Override // defpackage.ctm
    protected final boolean c(bnv bnvVar, long j, ixu ixuVar) {
        if (d(bnvVar, a)) {
            byte[] copyOf = Arrays.copyOf(bnvVar.b, bnvVar.d);
            int i = copyOf[9] & 255;
            List h = aoa.h(copyOf);
            if (ixuVar.a != null) {
                return true;
            }
            bjw bjwVar = new bjw();
            bjwVar.a("audio/ogg");
            bjwVar.e("audio/opus");
            bjwVar.G = i;
            bjwVar.I = 48000;
            bjwVar.r = h;
            ixuVar.a = new bjx(bjwVar);
            return true;
        }
        if (!d(bnvVar, q)) {
            ixuVar.a.getClass();
            return false;
        }
        ixuVar.a.getClass();
        if (this.r) {
            return true;
        }
        this.r = true;
        bnvVar.R(8);
        bkq a2 = cox.a(ahne.p((Object[]) aoa.j(bnvVar, false, false).a));
        if (a2 == null) {
            return true;
        }
        bjx bjxVar = (bjx) ixuVar.a;
        bjw bjwVar2 = new bjw(bjxVar);
        bjwVar2.l = a2.e(bjxVar.m);
        ixuVar.a = new bjx(bjwVar2);
        return true;
    }

    @Override // defpackage.ctm
    protected final byte[] e(long j) {
        return ByteBuffer.allocate(8).order(ByteOrder.LITTLE_ENDIAN).putLong(boj.I(j, 1000000000L, 48000L, RoundingMode.CEILING)).array();
    }
}
