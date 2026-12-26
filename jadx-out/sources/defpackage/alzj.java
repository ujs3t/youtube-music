package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class alzj implements wqb {
    static final alzi a;
    public static final wqm b;
    private final alzk c;

    static {
        alzi alziVar = new alzi();
        a = alziVar;
        b = alziVar;
    }

    public alzj(alzk alzkVar) {
        this.c = alzkVar;
    }

    @Override // defpackage.wqb
    public final /* bridge */ /* synthetic */ wpy a() {
        return new alzh(this.c.toBuilder());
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
        return (obj instanceof alzj) && this.c.equals(((alzj) obj).c);
    }

    public Long getButtonId() {
        return Long.valueOf(this.c.e);
    }

    public Boolean getIsSelected() {
        return Boolean.valueOf(this.c.d);
    }

    @Override // defpackage.wqb
    public final int hashCode() {
        return this.c.hashCode() ^ 1008001;
    }

    public final String toString() {
        return "EntryPointButtonStateEntityModel{" + String.valueOf(this.c) + '}';
    }

    public wqm getType() {
        return b;
    }
}
