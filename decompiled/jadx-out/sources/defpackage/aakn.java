package defpackage;

import com.google.android.libraries.youtube.common.util.MemoryMappedBuffer;
import java.io.FileInputStream;
import java.util.Locale;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class aakn {
    public final int a;
    public final ugi b;
    public int c;
    public int d;
    public int e;
    final /* synthetic */ aakp f;

    public aakn(aakp aakpVar, int i, int i2) {
        this.f = aakpVar;
        this.a = i;
        this.b = new ugi(aakpVar.i, i2, 65638);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0121  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0123  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00ed  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    final IllegalStateException a(int i, String str) {
        ajjv z;
        FileInputStream fileInputStream;
        ugi ugiVar = this.b;
        int i2 = this.a;
        ugiVar.c(i, i2);
        ugo ugoVar = ugiVar.c;
        int i3 = ugoVar.q;
        int i4 = i << 3;
        if (((int) ugoVar.c(((char) i3) + i4, i3 >>> 16)) != i2) {
            int i5 = ugoVar.q;
            int c = ((int) ugoVar.c(((char) i5) + i4, i5 >>> 16)) - i2;
            if (c <= 0) {
                ugoVar.I(uge.I);
                z = null;
                if (z != null) {
                }
                aala aalaVar = this.f.i;
                int i6 = aalaVar.q;
                int c2 = (int) aalaVar.c(((char) i6) + i4, i6 >>> 16);
                int i7 = aakp.c;
                int c3 = (int) aalaVar.c(((char) i7) + i4, i7 >>> 16);
                int i8 = aakp.d;
                int c4 = (int) aalaVar.c(((char) i8) + i4, i8 >>> 16);
                int i9 = aakp.e;
                int c5 = (int) aalaVar.c(i4 + ((char) i9), i9 >>> 16);
                return ups.c(String.valueOf(r3).concat(String.valueOf(String.format(Locale.US, ": dispatch(%d) size(%d) events(%d) RLEs(%d) customSize(%d) packedSize(%d)", Integer.valueOf(i), Integer.valueOf(c2), Integer.valueOf(c3), Integer.valueOf(c4), Integer.valueOf(c5), Integer.valueOf(z != null ? 0 : z.d() - c5)))));
            }
            byte[] bArr = new byte[c];
            ugoVar.t(i2 + i, bArr, c);
            z = ajjv.z(bArr);
        } else if (ugoVar.a != null) {
            try {
                fileInputStream = new FileInputStream(ugiVar.b(i));
                try {
                    z = ajjv.I(fileInputStream);
                } finally {
                }
            } catch (Exception e) {
                ugiVar.c.I(uge.r);
                e.getMessage();
            }
            if (ugoVar.O()) {
                int d = z.d();
                long j = 0;
                for (int i10 = 1; i10 <= 8; i10++) {
                    j = (j << 8) | (z.a(d - i10) & 255);
                }
                z = z.f(0, d - 8);
                if (ugo.s(z) != j) {
                    ugoVar.I(uge.J);
                    fileInputStream.close();
                    z = null;
                    String concat = z != null ? String.valueOf(str).concat("\ndata is null.") : str;
                    aala aalaVar2 = this.f.i;
                    int i62 = aalaVar2.q;
                    int c22 = (int) aalaVar2.c(((char) i62) + i4, i62 >>> 16);
                    int i72 = aakp.c;
                    int c32 = (int) aalaVar2.c(((char) i72) + i4, i72 >>> 16);
                    int i82 = aakp.d;
                    int c42 = (int) aalaVar2.c(((char) i82) + i4, i82 >>> 16);
                    int i92 = aakp.e;
                    int c52 = (int) aalaVar2.c(i4 + ((char) i92), i92 >>> 16);
                    return ups.c(String.valueOf(concat).concat(String.valueOf(String.format(Locale.US, ": dispatch(%d) size(%d) events(%d) RLEs(%d) customSize(%d) packedSize(%d)", Integer.valueOf(i), Integer.valueOf(c22), Integer.valueOf(c32), Integer.valueOf(c42), Integer.valueOf(c52), Integer.valueOf(z != null ? 0 : z.d() - c52)))));
                }
            }
            fileInputStream.close();
        } else {
            z = (ajjv) ugiVar.a().get(i);
            if (z == null) {
                ugiVar.c.I(uge.p);
                z = null;
                if (z != null) {
                }
                aala aalaVar22 = this.f.i;
                int i622 = aalaVar22.q;
                int c222 = (int) aalaVar22.c(((char) i622) + i4, i622 >>> 16);
                int i722 = aakp.c;
                int c322 = (int) aalaVar22.c(((char) i722) + i4, i722 >>> 16);
                int i822 = aakp.d;
                int c422 = (int) aalaVar22.c(((char) i822) + i4, i822 >>> 16);
                int i922 = aakp.e;
                int c522 = (int) aalaVar22.c(i4 + ((char) i922), i922 >>> 16);
                return ups.c(String.valueOf(concat).concat(String.valueOf(String.format(Locale.US, ": dispatch(%d) size(%d) events(%d) RLEs(%d) customSize(%d) packedSize(%d)", Integer.valueOf(i), Integer.valueOf(c222), Integer.valueOf(c322), Integer.valueOf(c422), Integer.valueOf(c522), Integer.valueOf(z != null ? 0 : z.d() - c522)))));
            }
        }
        ugo ugoVar2 = ugiVar.c;
        if ((((1 << (r3 >>> 16)) - 1) & ((Memory.peekByte((ugoVar2.f + i) + ((r3 >> 3) & 8191)) & 255) >>> (ugiVar.a & 7))) != 0 && (z = MemoryMappedBuffer.e(z)) == null) {
            ugoVar2.I(uge.n);
            z = null;
        }
        if (z != null) {
        }
        aala aalaVar222 = this.f.i;
        int i6222 = aalaVar222.q;
        int c2222 = (int) aalaVar222.c(((char) i6222) + i4, i6222 >>> 16);
        int i7222 = aakp.c;
        int c3222 = (int) aalaVar222.c(((char) i7222) + i4, i7222 >>> 16);
        int i8222 = aakp.d;
        int c4222 = (int) aalaVar222.c(((char) i8222) + i4, i8222 >>> 16);
        int i9222 = aakp.e;
        int c5222 = (int) aalaVar222.c(i4 + ((char) i9222), i9222 >>> 16);
        return ups.c(String.valueOf(concat).concat(String.valueOf(String.format(Locale.US, ": dispatch(%d) size(%d) events(%d) RLEs(%d) customSize(%d) packedSize(%d)", Integer.valueOf(i), Integer.valueOf(c2222), Integer.valueOf(c3222), Integer.valueOf(c4222), Integer.valueOf(c5222), Integer.valueOf(z != null ? 0 : z.d() - c5222)))));
    }

    public final void b() {
        this.e = 0;
        this.d = 0;
        this.c = 0;
    }
}
