package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ycc {
    public final cd a;
    public final xsv b;
    public ycb c;
    public final yml d;

    public ycc(cd cdVar, xsv xsvVar, yml ymlVar) {
        this.a = cdVar;
        this.b = xsvVar;
        this.d = ymlVar;
        cdVar.getLifecycle().b(new yby(this));
    }

    public final void a() {
        ycb ycbVar = this.c;
        ycbVar.a = this.d.e;
        ycbVar.f();
    }
}
