package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class arbx implements wqb {
    static final arbw a;
    public static final wqm b;
    private final arby c;

    static {
        arbw arbwVar = new arbw();
        a = arbwVar;
        b = arbwVar;
    }

    public arbx(arby arbyVar) {
        this.c = arbyVar;
    }

    @Override // defpackage.wqb
    public final /* bridge */ /* synthetic */ wpy a() {
        return new arbv(this.c.toBuilder());
    }

    @Override // defpackage.wqb
    public final ahnz b() {
        ahnx ahnxVar = new ahnx();
        arby arbyVar = this.c;
        if (arbyVar.d.size() > 0) {
            ahnxVar.i(arbyVar.d);
        }
        return ahnxVar.f();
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
        return (obj instanceof arbx) && this.c.equals(((arbx) obj).c);
    }

    @Override // defpackage.wqb
    public final int hashCode() {
        return this.c.hashCode() ^ 1008001;
    }

    public final String toString() {
        return "ShortsCreationProjectsListEntityModel{" + String.valueOf(this.c) + '}';
    }

    public wqm getType() {
        return b;
    }
}
