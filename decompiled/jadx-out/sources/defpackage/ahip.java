package defpackage;

import java.io.ObjectInputStream;
import java.io.Serializable;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ahip implements Serializable, ahio {
    private static final long serialVersionUID = 0;
    final ahio a;
    volatile transient boolean b;
    transient Object c;
    private transient ahiw d = new ahiw();

    public ahip(ahio ahioVar) {
        ahioVar.getClass();
        this.a = ahioVar;
    }

    private void readObject(ObjectInputStream objectInputStream) {
        objectInputStream.defaultReadObject();
        this.d = new ahiw();
    }

    @Override // defpackage.ahio
    public final Object jg() {
        if (!this.b) {
            synchronized (this.d) {
                if (!this.b) {
                    Object jg = this.a.jg();
                    this.c = jg;
                    this.b = true;
                    return jg;
                }
            }
        }
        return this.c;
    }

    public final String toString() {
        Object obj;
        if (this.b) {
            obj = "<supplier that returned " + String.valueOf(this.c) + '>';
        } else {
            obj = this.a;
        }
        return a.cY((byte) 41, obj, "Suppliers.memoize(");
    }
}
