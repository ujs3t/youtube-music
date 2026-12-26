package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dhf implements dil, del {
    public final dgz a;
    private final dil b;
    private final dhc c;

    public dhf(dil dilVar, dgz dgzVar) {
        this.b = dilVar;
        this.a = dgzVar;
        this.c = new dhc(dgzVar);
        if (dilVar instanceof dhf) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        dgzVar.a = dilVar;
    }

    @Override // defpackage.del
    public final dil a() {
        return this.b;
    }

    @Override // defpackage.dil
    public final dii b() {
        dfs dfsVar = new dfs(3);
        dhc dhcVar = this.c;
        dhcVar.a.b(dfsVar);
        return dhcVar;
    }

    @Override // defpackage.dil
    public final String c() {
        return this.b.c();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.c.close();
    }

    @Override // defpackage.dil
    public final void d(boolean z) {
        this.b.d(z);
    }
}
