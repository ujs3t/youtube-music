package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class anfv implements wqb {
    static final anfu a;
    public static final wqm b;
    private final anfw c;

    static {
        anfu anfuVar = new anfu();
        a = anfuVar;
        b = anfuVar;
    }

    public anfv(anfw anfwVar) {
        this.c = anfwVar;
    }

    @Override // defpackage.wqb
    public final /* bridge */ /* synthetic */ wpy a() {
        return new anft(this.c.toBuilder());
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
        return (obj instanceof anfv) && this.c.equals(((anfv) obj).c);
    }

    public Integer getValue() {
        return Integer.valueOf(this.c.d);
    }

    @Override // defpackage.wqb
    public final int hashCode() {
        return this.c.hashCode() ^ 1008001;
    }

    public final String toString() {
        return "Int32EntityModel{" + String.valueOf(this.c) + '}';
    }

    public wqm getType() {
        return b;
    }
}
