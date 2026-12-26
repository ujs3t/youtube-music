package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class csr implements cou {
    private final long a;
    private final css[] b;
    private final int c;

    public csr(long j, css[] cssVarArr, int i) {
        this.a = j;
        this.b = cssVarArr;
        this.c = i;
    }

    @Override // defpackage.com
    public final long a() {
        return this.a;
    }

    @Override // defpackage.com
    public final cok b(long j) {
        return e(j, -1);
    }

    @Override // defpackage.com
    public final /* synthetic */ boolean c() {
        return false;
    }

    @Override // defpackage.com
    public final boolean d() {
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0081  */
    @Override // defpackage.cou
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final cok e(long j, int i) {
        int i2;
        long j2;
        long j3;
        long j4;
        long j5;
        int b;
        css[] cssVarArr = this.b;
        int length = cssVarArr.length;
        if (length != 0) {
            int i3 = i;
            if (i3 != -1) {
                i2 = i3;
            } else {
                i3 = this.c;
                i2 = -1;
            }
            if (i3 != -1) {
                cta ctaVar = cssVarArr[i3].b;
                int h = cst.h(ctaVar, j);
                if (h != -1) {
                    long[] jArr = ctaVar.f;
                    j3 = jArr[h];
                    long[] jArr2 = ctaVar.c;
                    j2 = jArr2[h];
                    if (j3 < j && h < ctaVar.b - 1 && (b = ctaVar.b(j)) != -1 && b != h) {
                        j4 = jArr[b];
                        j5 = jArr2[b];
                        long j6 = j2;
                        if (i2 == -1) {
                            for (int i4 = 0; i4 < length; i4++) {
                                if (i4 != this.c) {
                                    cta ctaVar2 = cssVarArr[i4].b;
                                    j6 = cst.i(ctaVar2, j3, j6);
                                    if (j4 != -9223372036854775807L) {
                                        j5 = cst.i(ctaVar2, j4, j5);
                                    }
                                }
                            }
                        }
                        con conVar = new con(j3, j6);
                        return j4 != -9223372036854775807L ? new cok(conVar, conVar) : new cok(conVar, new con(j4, j5));
                    }
                }
            } else {
                j2 = Long.MAX_VALUE;
                j3 = j;
            }
            j4 = -9223372036854775807L;
            j5 = -1;
            long j62 = j2;
            if (i2 == -1) {
            }
            con conVar2 = new con(j3, j62);
            if (j4 != -9223372036854775807L) {
            }
        }
        con conVar3 = con.a;
        return new cok(conVar3, conVar3);
    }

    @Override // defpackage.cou
    public final boolean f(int i) {
        return true;
    }
}
