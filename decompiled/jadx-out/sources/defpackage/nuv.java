package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class nuv {
    public final boolean a;
    public final String b;

    public nuv(boolean z, String str) {
        this.a = z;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof nuv) {
            nuv nuvVar = (nuv) obj;
            if (this.a == nuvVar.a) {
                String str = this.b;
                if (str == null) {
                    if (nuvVar.b == null) {
                        return true;
                    }
                } else if (str.equals(nuvVar.b)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.b;
        return (((true != this.a ? 1237 : 1231) ^ 375623332) * 1000003) ^ (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return "AccessibilityParameters{checkable=true, checked=" + this.a + ", stateDescription=" + this.b + '}';
    }

    public nuv() {
        throw null;
    }
}
