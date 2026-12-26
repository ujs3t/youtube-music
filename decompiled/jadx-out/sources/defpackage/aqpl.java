package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqpl implements wqb {
    static final aqpk a;
    public static final wqm b;
    private final aqpm c;

    static {
        aqpk aqpkVar = new aqpk();
        a = aqpkVar;
        b = aqpkVar;
    }

    public aqpl(aqpm aqpmVar) {
        this.c = aqpmVar;
    }

    @Override // defpackage.wqb
    public final /* bridge */ /* synthetic */ wpy a() {
        return new aqpj(this.c.toBuilder());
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
        return (obj instanceof aqpl) && this.c.equals(((aqpl) obj).c);
    }

    public String getReplyButtonAccessibilityText() {
        return this.c.f;
    }

    public atrp getReplyCount() {
        atrp atrpVar = this.c.d;
        return atrpVar == null ? atrp.a : atrpVar;
    }

    public Long getReplyCountNumber() {
        return Long.valueOf(this.c.e);
    }

    @Override // defpackage.wqb
    public final int hashCode() {
        return this.c.hashCode() ^ 1008001;
    }

    public final String toString() {
        return "ReplyCountEntityModel{" + String.valueOf(this.c) + '}';
    }

    public wqm getType() {
        return b;
    }
}
