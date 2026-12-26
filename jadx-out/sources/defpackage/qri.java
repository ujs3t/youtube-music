package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qri implements ahio {
    boolean a;
    Object b;
    final /* synthetic */ ahio c;

    public qri(ahio ahioVar) {
        this.c = ahioVar;
    }

    @Override // defpackage.ahio
    public final Object jg() {
        if (this.a) {
            return this.b;
        }
        Object jg = this.c.jg();
        this.b = jg;
        this.a = true;
        return jg;
    }
}
