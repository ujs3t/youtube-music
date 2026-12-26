package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class hio {
    public anpq a;
    public final boolean b;
    public final anpr c;

    public hio(anpc anpcVar) {
        anpq a = anpq.a(anpcVar.d);
        this.a = a == null ? anpq.LIKE : a;
        this.b = anpcVar.f;
        anpr anprVar = anpcVar.c;
        this.c = anprVar == null ? anpr.a : anprVar;
    }

    public hio(anpq anpqVar, boolean z, anpr anprVar) {
        this.a = anpqVar;
        this.b = z;
        this.c = anprVar;
    }

    public hio() {
        this.a = anpq.INDIFFERENT;
        this.b = false;
        this.c = null;
    }
}
