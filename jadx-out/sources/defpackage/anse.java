package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class anse implements wqb {
    static final ansd a;
    public static final wqm b;
    private final ansf c;

    static {
        ansd ansdVar = new ansd();
        a = ansdVar;
        b = ansdVar;
    }

    public anse(ansf ansfVar) {
        this.c = ansfVar;
    }

    @Override // defpackage.wqb
    public final /* bridge */ /* synthetic */ wpy a() {
        return new ansc(this.c.toBuilder());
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
        return (obj instanceof anse) && this.c.equals(((anse) obj).c);
    }

    public Boolean getIsLiveChatParticipationRestricted() {
        return Boolean.valueOf(this.c.d);
    }

    public Boolean getMessagesFailedToSendInCurrentPlayback() {
        return Boolean.valueOf(this.c.f);
    }

    public Boolean getMessagesSentInCurrentPlayback() {
        return Boolean.valueOf(this.c.e);
    }

    @Override // defpackage.wqb
    public final int hashCode() {
        return this.c.hashCode() ^ 1008001;
    }

    public final String toString() {
        return "LiveChatClientStateEntityModel{" + String.valueOf(this.c) + '}';
    }

    public wqm getType() {
        return b;
    }
}
