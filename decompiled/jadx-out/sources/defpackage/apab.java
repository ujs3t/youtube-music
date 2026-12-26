package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apab implements wqb {
    static final apaa a;
    public static final wqm b;
    private final apac c;

    static {
        apaa apaaVar = new apaa();
        a = apaaVar;
        b = apaaVar;
    }

    public apab(apac apacVar) {
        this.c = apacVar;
    }

    @Override // defpackage.wqb
    public final /* bridge */ /* synthetic */ wpy a() {
        return new aozz(this.c.toBuilder());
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
        return (obj instanceof apab) && this.c.equals(((apab) obj).c);
    }

    public Boolean getEnableFinishedItemAutoDeletion() {
        return Boolean.valueOf(this.c.d);
    }

    public Boolean getEnableUnfinishedItemAutoDeletion() {
        return Boolean.valueOf(this.c.f);
    }

    public Long getFinishedAutoDeletionDelayFromLastPlaybackSeconds() {
        return Long.valueOf(this.c.e);
    }

    public Long getUnfinishedAutoDeletionDelayFromAddedSeconds() {
        return Long.valueOf(this.c.g);
    }

    @Override // defpackage.wqb
    public final int hashCode() {
        return this.c.hashCode() ^ 1008001;
    }

    public final String toString() {
        return "MusicPodcastContentExpiryPolicyEntityModel{" + String.valueOf(this.c) + '}';
    }

    public wqm getType() {
        return b;
    }
}
