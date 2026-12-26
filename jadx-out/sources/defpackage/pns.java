package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class pns {
    public Object a;
    private long b;
    private byte c;

    public final poc a() {
        if (this.c != 1) {
            throw new IllegalStateException("Missing required properties: startTime");
        }
        return new poc((Long) this.a, this.b);
    }

    public final void b(long j) {
        this.b = j;
        this.c = (byte) 1;
    }

    public final hut c() {
        Object obj;
        if (this.c == 1 && (obj = this.a) != null) {
            return new hut((ahnj) obj, this.b);
        }
        StringBuilder sb = new StringBuilder();
        if (this.a == null) {
            sb.append(" results");
        }
        if (this.c == 0) {
            sb.append(" nextPlaylistAutoSyncIntervalSecs");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }

    public final void d(long j) {
        this.b = j;
        this.c = (byte) 1;
    }

    public final void e(ahnj ahnjVar) {
        if (ahnjVar == null) {
            throw new NullPointerException("Null results");
        }
        this.a = ahnjVar;
    }
}
