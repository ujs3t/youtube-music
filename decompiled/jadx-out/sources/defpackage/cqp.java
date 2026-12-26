package defpackage;

import j$.util.Objects;
import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cqp extends cqu {
    public final String a;
    public final boolean b;
    public final boolean c;
    public final String[] d;
    private final cqu[] e;

    public cqp(String str, boolean z, boolean z2, String[] strArr, cqu[] cquVarArr) {
        super("CTOC");
        this.a = str;
        this.b = z;
        this.c = z2;
        this.d = strArr;
        this.e = cquVarArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            cqp cqpVar = (cqp) obj;
            if (this.b == cqpVar.b && this.c == cqpVar.c && Objects.equals(this.a, cqpVar.a) && Arrays.equals(this.d, cqpVar.d) && Arrays.equals(this.e, cqpVar.e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((this.b ? 1 : 0) + 527) * 31) + (this.c ? 1 : 0)) * 31) + this.a.hashCode();
    }
}
