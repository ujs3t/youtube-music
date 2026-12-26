package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class alic implements wqb {
    static final alib a;
    public static final wqm b;
    private final alid c;

    static {
        alib alibVar = new alib();
        a = alibVar;
        b = alibVar;
    }

    public alic(alid alidVar) {
        this.c = alidVar;
    }

    @Override // defpackage.wqb
    public final /* bridge */ /* synthetic */ wpy a() {
        return new alia(this.c.toBuilder());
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
        return (obj instanceof alic) && this.c.equals(((alic) obj).c);
    }

    public String getContinuationToken() {
        return this.c.d;
    }

    @Override // defpackage.wqb
    public final int hashCode() {
        return this.c.hashCode() ^ 1008001;
    }

    public final String toString() {
        return "ContinuationTokenEntityModel{" + String.valueOf(this.c) + '}';
    }

    public wqm getType() {
        return b;
    }
}
