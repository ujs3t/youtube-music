package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class artd implements wqb {
    static final artc a;
    public static final wqm b;
    private final arte c;

    static {
        artc artcVar = new artc();
        a = artcVar;
        b = artcVar;
    }

    public artd(arte arteVar) {
        this.c = arteVar;
    }

    @Override // defpackage.wqb
    public final /* bridge */ /* synthetic */ wpy a() {
        return new artb(this.c.toBuilder());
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
        return (obj instanceof artd) && this.c.equals(((artd) obj).c);
    }

    public String getFormattedTime() {
        return this.c.e;
    }

    public artf getTimestamp() {
        artf artfVar = this.c.d;
        return artfVar == null ? artf.a : artfVar;
    }

    @Override // defpackage.wqb
    public final int hashCode() {
        return this.c.hashCode() ^ 1008001;
    }

    public final String toString() {
        return "TimestampEntityModel{" + String.valueOf(this.c) + '}';
    }

    public wqm getType() {
        return b;
    }
}
