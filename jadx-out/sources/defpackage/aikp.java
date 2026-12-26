package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aikp {
    public static final aiqk a = aiqk.b(new byte[0]);
    public final long[] b;
    public final List[] c;
    public final List d;

    public aikp(long[] jArr, List[] listArr, List list) {
        this.b = jArr;
        this.c = listArr;
        this.d = list;
    }

    public static long a(byte[] bArr) {
        return ((bArr[0] & 255) << 32) | ((bArr[1] & 255) << 24) | ((bArr[2] & 255) << 16) | ((bArr[3] & 255) << 8) | (bArr[4] & 255);
    }
}
