package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class anru implements wqb {
    static final anrt a;
    public static final wqm b;
    private final anrv c;

    static {
        anrt anrtVar = new anrt();
        a = anrtVar;
        b = anrtVar;
    }

    public anru(anrv anrvVar) {
        this.c = anrvVar;
    }

    @Override // defpackage.wqb
    public final /* bridge */ /* synthetic */ wpy a() {
        return new anrs(this.c.toBuilder());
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
        return (obj instanceof anru) && this.c.equals(((anru) obj).c);
    }

    public Boolean getIsLiveBannerCollapsed() {
        return Boolean.valueOf(this.c.d);
    }

    @Override // defpackage.wqb
    public final int hashCode() {
        return this.c.hashCode() ^ 1008001;
    }

    public final String toString() {
        return "LiveChatBannerCollapsedStateEntityModel{" + String.valueOf(this.c) + '}';
    }

    public wqm getType() {
        return b;
    }
}
