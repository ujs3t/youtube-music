package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class olo {
    public String a;
    public ahhs b;
    public long c;
    public byte d;
    public int e;
    private long f;
    private ahhs g;

    public olo() {
        ahgb ahgbVar = ahgb.a;
        this.b = ahgbVar;
        this.g = ahgbVar;
    }

    public final olp a() {
        String str;
        int i;
        if (this.d == 3 && (str = this.a) != null && (i = this.e) != 0) {
            return new olp(str, this.f, i, this.b, this.g, this.c);
        }
        StringBuilder sb = new StringBuilder();
        if (this.a == null) {
            sb.append(" tag");
        }
        if ((this.d & 1) == 0) {
            sb.append(" periodSeconds");
        }
        if (this.e == 0) {
            sb.append(" networkState");
        }
        if ((this.d & 2) == 0) {
            sb.append(" nextScheduleTimeOverride");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }

    public final void b(ahhs ahhsVar) {
        if (ahhsVar == null) {
            throw new NullPointerException("Null flexIntervalOptional");
        }
        this.g = ahhsVar;
    }

    public final void c(long j) {
        this.f = j;
        this.d = (byte) (this.d | 1);
    }
}
