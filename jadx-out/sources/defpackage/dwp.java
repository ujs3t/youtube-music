package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class dwp implements dws {
    public final dxb a;

    public dwp(dxb dxbVar) {
        this.a = dxbVar;
    }

    @Override // defpackage.dws
    public final aybr a(drz drzVar) {
        drzVar.getClass();
        return new aybm(new dfy(this, (axrk) null, 2));
    }

    @Override // defpackage.dws
    public final boolean c(dyg dygVar) {
        return b(dygVar) && e(this.a.b());
    }

    protected abstract int d();

    protected boolean e(Object obj) {
        throw null;
    }
}
