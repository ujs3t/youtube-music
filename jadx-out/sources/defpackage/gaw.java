package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class gaw extends gbh {
    public gaw(fzw fzwVar, fwb fwbVar, int i) {
        super(fzwVar, "6jAGLzLI/bLcmz19gOYdoPuh0B2rwZ9gXr9XM1iVZ+kQDJC4c0iF0RTxuqjSkqIu", "IWc6QJQ/r2QVZhF48SUcUUUZUZk+SmWmz3N+pclfyIU=", fwbVar, i, 3);
    }

    @Override // defpackage.gbh
    protected final void a() {
        Boolean bool = (Boolean) kdo.q.d();
        bool.booleanValue();
        fzm fzmVar = new fzm((String) this.e.invoke(null, this.a.a, bool));
        fwb fwbVar = this.d;
        synchronized (fwbVar) {
            long j = fzmVar.a;
            fwbVar.copyOnWrite();
            fwg fwgVar = (fwg) fwbVar.instance;
            fwg fwgVar2 = fwg.a;
            fwgVar.b |= 4;
            fwgVar.h = j;
            long j2 = fzmVar.b;
            fwbVar.copyOnWrite();
            fwg fwgVar3 = (fwg) fwbVar.instance;
            fwgVar3.c |= 4194304;
            fwgVar3.V = j2;
        }
    }
}
