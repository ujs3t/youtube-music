package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class axub extends axto implements axva {
    public axub(Object obj, Class cls, String str, String str2, int i) {
        super(obj, cls, str, str2, 1 == i);
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // defpackage.axto
    /* renamed from: c, reason: merged with bridge method [inline-methods] */
    public final axva getReflected() {
        return (axva) super.getReflected();
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof axub) {
            axub axubVar = (axub) obj;
            if (getOwner().equals(axubVar.getOwner()) && getName().equals(axubVar.getName()) && getSignature().equals(axubVar.getSignature()) && axtx.c(getBoundReceiver(), axubVar.getBoundReceiver())) {
                return true;
            }
        } else if (obj instanceof axva) {
            return obj.equals(compute());
        }
        return false;
    }

    public final int hashCode() {
        return (((getOwner().hashCode() * 31) + getName().hashCode()) * 31) + getSignature().hashCode();
    }

    public final String toString() {
        axuu compute = compute();
        if (compute != this) {
            return compute.toString();
        }
        return "property " + getName() + " (Kotlin reflection is not available)";
    }

    public axub() {
    }
}
