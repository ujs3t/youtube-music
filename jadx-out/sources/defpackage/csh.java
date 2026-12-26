package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class csh implements csf {
    private final int a;
    private final int b;
    private final bnv c;

    public csh(bor borVar, bjx bjxVar) {
        bnv bnvVar = borVar.a;
        this.c = bnvVar;
        bnvVar.Q(12);
        int r = bnvVar.r();
        if ("audio/raw".equals(bjxVar.q)) {
            int k = boj.k(bjxVar.L) * bjxVar.I;
            if (r % k != 0) {
                bnr.e("BoxParsers", a.cD(r, k, "Audio sample size mismatch. stsd sample size: ", ", stsz sample size: "));
                r = k;
            }
        }
        this.a = r == 0 ? -1 : r;
        this.b = bnvVar.r();
    }

    @Override // defpackage.csf
    public final int a() {
        return this.a;
    }

    @Override // defpackage.csf
    public final int b() {
        return this.b;
    }

    @Override // defpackage.csf
    public final int c() {
        int i = this.a;
        return i == -1 ? this.c.r() : i;
    }
}
