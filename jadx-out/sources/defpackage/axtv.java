package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class axtv extends axto implements axtu, axux {
    private final int arity;

    public axtv(int i, Object obj, Class cls, String str, String str2, int i2) {
        super(obj, cls, str, str2, 1 == (i2 & 1));
        this.arity = i;
    }

    @Override // defpackage.axto
    protected axuu computeReflected() {
        int i = axug.a;
        return this;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof axtv) {
            axtv axtvVar = (axtv) obj;
            if (getName().equals(axtvVar.getName()) && getSignature().equals(axtvVar.getSignature()) && axtx.c(getBoundReceiver(), axtvVar.getBoundReceiver()) && axtx.c(getOwner(), axtvVar.getOwner())) {
                return true;
            }
        } else if (obj instanceof axux) {
            return obj.equals(compute());
        }
        return false;
    }

    @Override // defpackage.axtu
    public int getArity() {
        return this.arity;
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // defpackage.axto
    public axux getReflected() {
        return (axux) super.getReflected();
    }

    public int hashCode() {
        return (((getOwner() == null ? 0 : getOwner().hashCode() * 31) + getName().hashCode()) * 31) + getSignature().hashCode();
    }

    @Override // defpackage.axux
    public boolean isExternal() {
        return getReflected().isExternal();
    }

    @Override // defpackage.axux
    public boolean isInfix() {
        return getReflected().isInfix();
    }

    @Override // defpackage.axux
    public boolean isInline() {
        return getReflected().isInline();
    }

    @Override // defpackage.axux
    public boolean isOperator() {
        return getReflected().isOperator();
    }

    @Override // defpackage.axto, defpackage.axuu
    public boolean isSuspend() {
        return getReflected().isSuspend();
    }

    public String toString() {
        axuu compute = compute();
        if (compute != this) {
            return compute.toString();
        }
        if ("<init>".equals(getName())) {
            return "constructor (Kotlin reflection is not available)";
        }
        return "function " + getName() + " (Kotlin reflection is not available)";
    }

    public axtv(int i, Object obj) {
        this(i, obj, null, null, null, 0);
    }

    public axtv(int i) {
        this(i, NO_RECEIVER, null, null, null, 0);
    }
}
