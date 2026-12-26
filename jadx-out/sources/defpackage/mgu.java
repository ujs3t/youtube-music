package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class mgu {
    public static final mgq a;

    static {
        a = mdt.a() ? new mgp() : mgs.a != null ? new mgs() : new mgr();
    }

    static int a(String str, byte[] bArr, int i, int i2) {
        return a.a(str, bArr, i, i2);
    }

    static int b(String str) {
        return a.c(str);
    }

    public static boolean c(byte[] bArr, int i, int i2) {
        while (i < i2) {
            if (bArr[i] < 0) {
                return a.bP(bArr, i, i2);
            }
            i++;
        }
        return true;
    }
}
