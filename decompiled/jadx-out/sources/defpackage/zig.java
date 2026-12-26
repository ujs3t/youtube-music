package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class zig implements zvx {
    public static final zvx a = new zig("rqs");
    public static final zvx b = new zig("rqs2");
    public final String c;

    public zig(String str) {
        this.c = str;
    }

    @Override // defpackage.zvx
    public final String a(long j) {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof zig) {
            return this.c.equals(((zig) obj).c);
        }
        return false;
    }

    public final int hashCode() {
        return this.c.hashCode();
    }
}
