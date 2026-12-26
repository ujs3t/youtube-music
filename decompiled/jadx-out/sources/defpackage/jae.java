package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jae {
    private long a;
    private String b;
    private ahne c;
    private byte d;

    public final jaf a() {
        String str;
        ahne ahneVar;
        if (this.d == 1 && (str = this.b) != null && (ahneVar = this.c) != null) {
            return new jaf(this.a, str, ahneVar);
        }
        StringBuilder sb = new StringBuilder();
        if (this.d == 0) {
            sb.append(" id");
        }
        if (this.b == null) {
            sb.append(" title");
        }
        if (this.c == null) {
            sb.append(" tracks");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }

    public final void b(long j) {
        this.a = j;
        this.d = (byte) 1;
    }

    public final void c(String str) {
        if (str == null) {
            throw new NullPointerException("Null title");
        }
        this.b = str;
    }

    public final void d(ahne ahneVar) {
        if (ahneVar == null) {
            throw new NullPointerException("Null tracks");
        }
        this.c = ahneVar;
    }
}
