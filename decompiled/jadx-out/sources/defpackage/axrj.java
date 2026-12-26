package defpackage;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class axrj implements Serializable, axro {
    private final axro a;
    private final axrm b;

    public axrj(axro axroVar, axrm axrmVar) {
        axroVar.getClass();
        this.a = axroVar;
        this.b = axrmVar;
    }

    private final int a() {
        int i = 2;
        while (true) {
            axro axroVar = this.a;
            this = axroVar instanceof axrj ? (axrj) axroVar : null;
            if (this == null) {
                return i;
            }
            i++;
        }
    }

    private final boolean b(axrm axrmVar) {
        return axtx.c(get(axrmVar.getKey()), axrmVar);
    }

    private final void readObject(ObjectInputStream objectInputStream) {
        throw new InvalidObjectException("Deserialization is supported via proxy only");
    }

    private final Object writeReplace() {
        int a = a();
        axro[] axroVarArr = new axro[a];
        axud axudVar = new axud();
        fold(axpu.a, new vmm(axroVarArr, axudVar, 5, null));
        if (axudVar.a == a) {
            return new axri(axroVarArr);
        }
        throw new IllegalStateException("Check failed.");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof axrj) {
            axrj axrjVar = (axrj) obj;
            if (axrjVar.a() == a()) {
                while (true) {
                    if (!axrjVar.b(this.b)) {
                        break;
                    }
                    axro axroVar = this.a;
                    if (axroVar instanceof axrj) {
                        this = (axrj) axroVar;
                    } else if (axrjVar.b((axrm) axroVar)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    @Override // defpackage.axro
    public final Object fold(Object obj, axte axteVar) {
        axteVar.getClass();
        return axteVar.invoke(this.a.fold(obj, axteVar), this.b);
    }

    @Override // defpackage.axro
    public final axrm get(axrn axrnVar) {
        axrnVar.getClass();
        while (true) {
            axrm axrmVar = this.b.get(axrnVar);
            if (axrmVar != null) {
                return axrmVar;
            }
            axro axroVar = this.a;
            if (!(axroVar instanceof axrj)) {
                return axroVar.get(axrnVar);
            }
            this = (axrj) axroVar;
        }
    }

    public final int hashCode() {
        return this.a.hashCode() + this.b.hashCode();
    }

    @Override // defpackage.axro
    public final axro minusKey(axrn axrnVar) {
        axrnVar.getClass();
        axrm axrmVar = this.b;
        axrm axrmVar2 = axrmVar.get(axrnVar);
        axro axroVar = this.a;
        if (axrmVar2 != null) {
            return axroVar;
        }
        axro minusKey = axroVar.minusKey(axrnVar);
        return minusKey != axroVar ? minusKey == axrp.a ? axrmVar : new axrj(minusKey, axrmVar) : this;
    }

    @Override // defpackage.axro
    public final /* bridge */ axro plus(axro axroVar) {
        return axts.p(this, axroVar);
    }

    public final String toString() {
        return "[" + fold("", new vns(15)) + ']';
    }
}
