package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abpo extends abqa {
    private final String a;

    public abpo(String str) {
        if (str == null) {
            throw new NullPointerException("Null videoId");
        }
        this.a = str;
    }

    @Override // defpackage.abqa
    public final String a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof abqa) {
            return this.a.equals(((abqa) obj).a());
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode() ^ 1000003;
    }

    public final String toString() {
        return "OfflineDrmSessionExpirationUpdateEvent{videoId=" + this.a + '}';
    }
}
