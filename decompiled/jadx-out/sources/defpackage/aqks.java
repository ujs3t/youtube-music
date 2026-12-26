package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqks implements wqb {
    static final aqkr a;
    public static final wqm b;
    private final aqkt c;

    static {
        aqkr aqkrVar = new aqkr();
        a = aqkrVar;
        b = aqkrVar;
    }

    public aqks(aqkt aqktVar) {
        this.c = aqktVar;
    }

    @Override // defpackage.wqb
    public final /* bridge */ /* synthetic */ wpy a() {
        return new aqkq(this.c.toBuilder());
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
        return (obj instanceof aqks) && this.c.equals(((aqks) obj).c);
    }

    public Long getCreationTimeUtcSeconds() {
        return Long.valueOf(this.c.f);
    }

    public Long getExpirationTimeUtcSeconds() {
        return Long.valueOf(this.c.e);
    }

    public alac getUpdatedEndpointProto() {
        alac alacVar = this.c.d;
        return alacVar == null ? alac.a : alacVar;
    }

    @Override // defpackage.wqb
    public final int hashCode() {
        return this.c.hashCode() ^ 1008001;
    }

    public final String toString() {
        return "ReelWatchEndpointDataEntityModel{" + String.valueOf(this.c) + '}';
    }

    public wqm getType() {
        return b;
    }
}
