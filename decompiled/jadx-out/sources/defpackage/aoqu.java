package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aoqu implements wqb {
    static final aoqt a;
    public static final wqm b;
    private final aoqv c;

    static {
        aoqt aoqtVar = new aoqt();
        a = aoqtVar;
        b = aoqtVar;
    }

    public aoqu(aoqv aoqvVar) {
        this.c = aoqvVar;
    }

    @Override // defpackage.wqb
    public final /* bridge */ /* synthetic */ wpy a() {
        return new aoqs(this.c.toBuilder());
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
        return (obj instanceof aoqu) && this.c.equals(((aoqu) obj).c);
    }

    public String getTitle() {
        return this.c.d;
    }

    @Override // defpackage.wqb
    public final int hashCode() {
        return this.c.hashCode() ^ 1008001;
    }

    public final String toString() {
        return "MusicCollectionEntityModel{" + String.valueOf(this.c) + '}';
    }

    public wqm getType() {
        return b;
    }
}
