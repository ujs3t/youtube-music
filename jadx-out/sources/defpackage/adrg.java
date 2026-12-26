package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adrg {
    public final acpf a;
    public final achx b;

    public adrg(acpf acpfVar, achx achxVar) {
        this.a = acpfVar;
        this.b = achxVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof adrg) {
            adrg adrgVar = (adrg) obj;
            if (axtx.c(this.a, adrgVar.a) && axtx.c(this.b, adrgVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        acpf acpfVar = this.a;
        int hashCode = acpfVar == null ? 0 : acpfVar.hashCode();
        achx achxVar = this.b;
        return (hashCode * 31) + (achxVar != null ? achxVar.hashCode() : 0);
    }

    public final String toString() {
        return "CreateSequenceItemResult(sequenceItem=" + this.a + ", playbackStartDescriptorUsed=" + this.b + ')';
    }
}
