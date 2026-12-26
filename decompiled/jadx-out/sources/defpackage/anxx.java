package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class anxx implements wqb {
    static final anxw a;
    public static final wqm b;
    private final anxy c;

    static {
        anxw anxwVar = new anxw();
        a = anxwVar;
        b = anxwVar;
    }

    public anxx(anxy anxyVar) {
        this.c = anxyVar;
    }

    @Override // defpackage.wqb
    public final /* bridge */ /* synthetic */ wpy a() {
        return new anxv(this.c.toBuilder());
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
        return (obj instanceof anxx) && this.c.equals(((anxx) obj).c);
    }

    public Boolean getLockModeInTransition() {
        return Boolean.valueOf(this.c.e);
    }

    public anxz getLockModeStateEnum() {
        anxz a2 = anxz.a(this.c.d);
        return a2 == null ? anxz.LOCK_MODE_STATE_ENUM_UNKNOWN : a2;
    }

    @Override // defpackage.wqb
    public final int hashCode() {
        return this.c.hashCode() ^ 1008001;
    }

    public final String toString() {
        return "LockModeStateEntityModel{" + String.valueOf(this.c) + '}';
    }

    public wqm getType() {
        return b;
    }
}
