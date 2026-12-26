package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class bkw {
    public static final /* synthetic */ int b = 0;
    public final bju a;

    static {
        int i = bkv.a;
        bkv.a(new afuc(null, null));
        int i2 = boj.a;
    }

    public bkw(bju bjuVar) {
        this.a = bjuVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof bkw) {
            return this.a.equals(((bkw) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
