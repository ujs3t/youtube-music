package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ahiq implements ahio {
    private final ahiw a = new ahiw();
    private volatile ahio b;
    private Object c;

    public ahiq(ahio ahioVar) {
        ahioVar.getClass();
        this.b = ahioVar;
    }

    @Override // defpackage.ahio
    public final Object jg() {
        if (this.b != null) {
            synchronized (this.a) {
                if (this.b != null) {
                    Object jg = this.b.jg();
                    this.c = jg;
                    this.b = null;
                    return jg;
                }
            }
        }
        return this.c;
    }

    public final String toString() {
        Object obj = this.b;
        if (obj == null) {
            obj = "<supplier that returned " + String.valueOf(this.c) + '>';
        }
        return a.cY((byte) 41, obj, "Suppliers.memoize(");
    }
}
