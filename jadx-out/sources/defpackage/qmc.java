package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qmc {
    public int a;
    public float b;
    public ahhs c = ahgb.a;
    public byte d;
    public int e;

    public final qmd a() {
        int i;
        if (this.d == 3 && (i = this.e) != 0) {
            qmd qmdVar = new qmd(i, this.a, this.b, this.c);
            float f = qmdVar.a;
            ahxw.bE(f > 0.0f && f <= 1.0f, "Sampling Probability shall be > 0 and <= 1");
            return qmdVar;
        }
        StringBuilder sb = new StringBuilder();
        if (this.e == 0) {
            sb.append(" enablement");
        }
        if ((this.d & 1) == 0) {
            sb.append(" rateLimitPerSecond");
        }
        if ((this.d & 2) == 0) {
            sb.append(" samplingProbability");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }
}
