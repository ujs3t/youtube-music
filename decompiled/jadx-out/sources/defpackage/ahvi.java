package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class ahvi implements ahus {
    private final ahus a;
    private final Object b;

    public ahvi(ahus ahusVar, Object obj) {
        ahusVar.getClass();
        this.a = ahusVar;
        obj.getClass();
        this.b = obj;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ahvi)) {
            return false;
        }
        ahvi ahviVar = (ahvi) obj;
        return this.a.equals(ahviVar.a) && this.b.equals(ahviVar.b);
    }

    public final int hashCode() {
        return this.a.hashCode() ^ this.b.hashCode();
    }

    public final String toString() {
        Object obj = this.b;
        return "SpecializedLogSiteKey{ delegate='" + this.a.toString() + "', qualifier='" + obj.toString() + "' }";
    }
}
