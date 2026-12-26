package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aisi {
    private final Class a;
    private final Class b;

    public aisi(Class cls, Class cls2) {
        this.a = cls;
        this.b = cls2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            aisi aisiVar = (aisi) obj;
            if (this.b.equals(aisiVar.b)) {
                return this.a.equals(aisiVar.a);
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.b.hashCode() * 31) + this.a.hashCode();
    }

    public final String toString() {
        Class cls = this.a;
        Class cls2 = this.b;
        if (cls == aish.class) {
            return cls2.getName();
        }
        return "@" + cls.getName() + ' ' + cls2.getName();
    }
}
