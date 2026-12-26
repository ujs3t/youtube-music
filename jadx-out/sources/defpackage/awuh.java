package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class awuh extends awmz {
    final awnb b;
    final awms c;

    public awuh(awnb awnbVar, awms awmsVar) {
        this.b = awnbVar;
        this.c = awmsVar;
    }

    @Override // defpackage.awmz
    public final void at(aywl aywlVar) {
        int ordinal = this.c.ordinal();
        awtz awuaVar = ordinal != 0 ? ordinal != 1 ? ordinal != 3 ? ordinal != 4 ? new awua(aywlVar, awmz.a) : new awud(aywlVar) : new awub(aywlVar) : new awuc(aywlVar) : new awue(aywlVar);
        aywlVar.e(awuaVar);
        try {
            this.b.a(awuaVar);
        } catch (Throwable th) {
            auxz.q(th);
            awuaVar.c(th);
        }
    }
}
