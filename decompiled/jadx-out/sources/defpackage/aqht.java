package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqht implements wqb {
    static final aqhs a;
    public static final wqm b;
    public final aqhq c;

    static {
        aqhs aqhsVar = new aqhs();
        a = aqhsVar;
        b = aqhsVar;
    }

    public aqht(aqhq aqhqVar) {
        this.c = aqhqVar;
    }

    @Override // defpackage.wqb
    public final /* bridge */ /* synthetic */ wpy a() {
        return new aqhr(this.c.toBuilder());
    }

    @Override // defpackage.wqb
    public final ahnz b() {
        ahnz f;
        f = new ahnx().f();
        return f;
    }

    @Override // defpackage.wqb
    public final String c() {
        return this.c.c;
    }

    @Override // defpackage.wqb
    public final byte[] d() {
        return this.c.toByteArray();
    }

    @Override // defpackage.wqb
    public final boolean equals(Object obj) {
        return (obj instanceof aqht) && this.c.equals(((aqht) obj).c);
    }

    public Long getSnoozeExpirationTimestampSeconds() {
        return Long.valueOf(this.c.d);
    }

    @Override // defpackage.wqb
    public final int hashCode() {
        return this.c.hashCode() ^ 1008001;
    }

    public final String toString() {
        return "RadioStarStatusEntityModel{" + String.valueOf(this.c) + '}';
    }

    public wqm getType() {
        return b;
    }
}
