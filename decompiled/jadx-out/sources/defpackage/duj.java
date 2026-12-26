package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class duj implements duh {
    public final duh a;
    public final Object b = new Object();

    public duj(duh duhVar) {
        this.a = duhVar;
    }

    @Override // defpackage.duh
    public final boolean a(dxx dxxVar) {
        boolean containsKey;
        synchronized (this.b) {
            containsKey = ((dui) this.a).a.containsKey(dxxVar);
        }
        return containsKey;
    }

    @Override // defpackage.duh
    public final dia b(dxx dxxVar) {
        dia b;
        synchronized (this.b) {
            b = this.a.b(dxxVar);
        }
        return b;
    }

    @Override // defpackage.duh
    public final dia c(dxx dxxVar) {
        dia c;
        synchronized (this.b) {
            c = this.a.c(dxxVar);
        }
        return c;
    }
}
