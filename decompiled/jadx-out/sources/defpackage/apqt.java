package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apqt implements wqb {
    static final apqs a;
    public static final wqm b;
    private final apqu c;

    static {
        apqs apqsVar = new apqs();
        a = apqsVar;
        b = apqsVar;
    }

    public apqt(apqu apquVar) {
        this.c = apquVar;
    }

    @Override // defpackage.wqb
    public final /* bridge */ /* synthetic */ wpy a() {
        return new apqr(this.c.toBuilder());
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
        return (obj instanceof apqt) && this.c.equals(((apqt) obj).c);
    }

    public apqv getState() {
        apqv a2 = apqv.a(this.c.d);
        return a2 == null ? apqv.PARTICIPANT_JOIN_STATE_UNKNOWN : a2;
    }

    @Override // defpackage.wqb
    public final int hashCode() {
        return this.c.hashCode() ^ 1008001;
    }

    public final String toString() {
        return "ParticipantJoinStateEntityModel{" + String.valueOf(this.c) + '}';
    }

    public wqm getType() {
        return b;
    }
}
