package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class ztz extends zud {
    private final zue a;
    private final long b;
    private final aair c;
    private final int d;
    private final aabl e;
    private final Object f;

    public ztz(zue zueVar, long j, aair aairVar, int i, aabl aablVar, Object obj) {
        this.a = zueVar;
        this.b = j;
        if (aairVar == null) {
            throw new NullPointerException("Null playerType");
        }
        this.c = aairVar;
        this.d = i;
        this.e = aablVar;
        this.f = obj;
    }

    @Override // defpackage.zud
    public final int a() {
        return this.d;
    }

    @Override // defpackage.zud
    public final long b() {
        return this.b;
    }

    @Override // defpackage.zud
    public final zue c() {
        return this.a;
    }

    @Override // defpackage.zud
    public final aabl d() {
        return this.e;
    }

    @Override // defpackage.zud
    public final aair e() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof zud) {
            zud zudVar = (zud) obj;
            if (this.a.equals(zudVar.c()) && this.b == zudVar.b() && this.c.equals(zudVar.e()) && this.d == zudVar.a() && this.e.equals(zudVar.d())) {
                Object obj2 = this.f;
                if (obj2 == null) {
                    if (zudVar.f() == null) {
                        return true;
                    }
                } else if (obj2.equals(zudVar.f())) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // defpackage.zud
    public final Object f() {
        return this.f;
    }

    public final int hashCode() {
        int hashCode = this.a.hashCode() ^ 1000003;
        long j = this.b;
        int hashCode2 = (((((((hashCode * 1000003) ^ ((int) ((j >>> 32) ^ j))) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d) * 1000003) ^ this.e.hashCode();
        Object obj = this.f;
        return (hashCode2 * 1000003) ^ (obj == null ? 0 : obj.hashCode());
    }

    public final String toString() {
        Object obj = this.f;
        aabl aablVar = this.e;
        aair aairVar = this.c;
        return "Event{eventType=" + this.a.toString() + ", elapsedMillis=" + this.b + ", playerType=" + aairVar.toString() + ", surfaceHashCode=" + this.d + ", mediaViewType=" + aablVar.toString() + ", additionalInfo=" + String.valueOf(obj) + '}';
    }
}
