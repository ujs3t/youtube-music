package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class zhx {
    public final long a;
    public final int b;

    public zhx(int i, long j, byte[] bArr, byte[] bArr2, byte[] bArr3) {
        ahxw.bu(j >= 0);
        this.b = i;
        this.a = j;
    }

    public static zhx a(long j, long j2, int i) {
        return new zhx(Math.max(0L, j - j2), i);
    }

    public static zhx b(cnw cnwVar, bnv bnvVar) {
        ((cno) cnwVar).n(bnvVar.b, 0, 8, false);
        bnvVar.Q(0);
        return new zhx(bnvVar.j(), bnvVar.v());
    }

    public final boolean c() {
        int i = this.b;
        return i == 0 || i == 1;
    }

    public zhx(long j, int i) {
        this.a = j;
        this.b = i;
    }

    public zhx(long j, int i, short[] sArr) {
        this.b = i;
        this.a = j;
    }

    public zhx(int i, long j) {
        this.b = i;
        this.a = j;
    }
}
