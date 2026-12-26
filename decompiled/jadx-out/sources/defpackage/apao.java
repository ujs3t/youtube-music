package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apao implements wqb {
    static final apan a;
    public static final wqm b;
    private final apap c;

    static {
        apan apanVar = new apan();
        a = apanVar;
        b = apanVar;
    }

    public apao(apap apapVar) {
        this.c = apapVar;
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
    /* renamed from: e, reason: merged with bridge method [inline-methods] */
    public final apam a() {
        return new apam(this.c.toBuilder());
    }

    @Override // defpackage.wqb
    public final boolean equals(Object obj) {
        return (obj instanceof apao) && this.c.equals(((apao) obj).c);
    }

    public apaq getState() {
        apaq a2 = apaq.a(this.c.d);
        return a2 == null ? apaq.MUSIC_RADIO_BUILDER_BUTTON_STATE_UKNNOWN : a2;
    }

    @Override // defpackage.wqb
    public final int hashCode() {
        return this.c.hashCode() ^ 1008001;
    }

    public final String toString() {
        return "MusicRadioBuilderButtonEntityModel{" + String.valueOf(this.c) + '}';
    }

    public wqm getType() {
        return b;
    }
}
