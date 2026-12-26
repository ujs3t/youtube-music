package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class mna implements nxy {
    private final /* synthetic */ int $cid;

    public mna(int i) {
        this.$cid = i;
    }

    @Override // defpackage.ntn
    public final ajki a() {
        return this.$cid != 0 ? anyi.b : anyl.b;
    }

    @Override // defpackage.ntn
    public final attc b() {
        return this.$cid != 0 ? a.v() : a.v();
    }

    @Override // defpackage.nxy
    public final /* synthetic */ awmt c(Object obj, nxx nxxVar) {
        if (this.$cid != 0) {
            anyi anyiVar = (anyi) obj;
            int i = anyiVar.c;
            return ((i & 2) == 0 || (i & 1) == 0) ? awmt.e() : awmt.n(new hog(anyiVar, nxxVar, 5, null)).v(awoa.a());
        }
        anyl anylVar = (anyl) obj;
        int i2 = anylVar.c;
        return ((i2 & 2) == 0 || (i2 & 1) == 0) ? awmt.e() : awmt.n(new hog(anylVar, nxxVar, 6, null)).v(awoa.a());
    }

    @Override // defpackage.nxy
    public final /* synthetic */ awmt d(mlr mlrVar, nxx nxxVar) {
        return this.$cid != 0 ? nsr.a(this, mlrVar, nxxVar) : nsr.a(this, mlrVar, nxxVar);
    }
}
