package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class aiz implements aje {
    public final aje a;
    public final aje b;

    public aiz(aje ajeVar, aje ajeVar2) {
        this.a = ajeVar;
        this.b = ajeVar2;
    }

    @Override // defpackage.aje
    public final /* synthetic */ aje a(aje ajeVar) {
        return ajeVar == aje.c ? this : new aiz(this, ajeVar);
    }

    @Override // defpackage.aje
    public final Object b(Object obj, axte axteVar) {
        return this.b.b(this.a.b(obj, axteVar), axteVar);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof aiz) {
            aiz aizVar = (aiz) obj;
            if (axtx.c(this.a, aizVar.a) && axtx.c(this.b, aizVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode() + (this.b.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb = (StringBuilder) b(new StringBuilder("["), new ajb(1));
        sb.append(']');
        return sb.toString();
    }
}
