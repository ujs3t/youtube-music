package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agql extends bgv {
    public volatile Object a;
    public final avtb b;
    public final avtp c;
    public final Object d = new Object();
    public agrk e;

    public agql(Object obj, avtb avtbVar, avtp avtpVar) {
        this.a = obj;
        this.b = avtbVar;
        this.c = avtpVar;
    }

    @Override // defpackage.bgv
    protected final void d() {
        avsm a;
        synchronized (this.d) {
            agrk agrkVar = this.e;
            a = agrkVar != null ? ((agqm) auya.a(agrkVar, agqm.class)).a() : null;
        }
        if (a != null) {
            a.b();
        }
    }
}
