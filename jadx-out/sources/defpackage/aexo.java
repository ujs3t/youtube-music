package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aexo {
    public final mhy a;
    public final ahio b;
    public final AtomicBoolean c;

    public aexo(mhy mhyVar, ahio ahioVar, AtomicBoolean atomicBoolean) {
        this.a = mhyVar;
        this.b = ahioVar;
        this.c = atomicBoolean;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof aexo) {
            aexo aexoVar = (aexo) obj;
            mhy mhyVar = this.a;
            if (mhyVar != null ? mhyVar.equals(aexoVar.a) : aexoVar.a == null) {
                ahio ahioVar = this.b;
                if (ahioVar != null ? ahioVar.equals(aexoVar.b) : aexoVar.b == null) {
                    AtomicBoolean atomicBoolean = this.c;
                    if (atomicBoolean == null) {
                        if (aexoVar.c == null) {
                            return true;
                        }
                    } else if (atomicBoolean.equals(aexoVar.c)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        mhy mhyVar = this.a;
        int hashCode = mhyVar == null ? 0 : mhyVar.hashCode();
        ahio ahioVar = this.b;
        int hashCode2 = ahioVar == null ? 0 : ahioVar.hashCode();
        int i = hashCode ^ 1000003;
        AtomicBoolean atomicBoolean = this.c;
        return (((i * 1000003) ^ hashCode2) * 1000003) ^ (atomicBoolean != null ? atomicBoolean.hashCode() : 0);
    }

    public final String toString() {
        AtomicBoolean atomicBoolean = this.c;
        ahio ahioVar = this.b;
        return "SectionListContext{blockRegistry=" + String.valueOf(this.a) + ", blockRegistrySupplier=" + String.valueOf(ahioVar) + ", isInBatchUpdate=" + String.valueOf(atomicBoolean) + '}';
    }

    public aexo() {
        throw null;
    }
}
