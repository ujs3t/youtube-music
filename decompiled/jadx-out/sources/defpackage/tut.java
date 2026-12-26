package defpackage;

import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class tut extends tuv {
    private final byte[] a;

    public tut(byte[] bArr) {
        this.a = bArr;
    }

    @Override // defpackage.tuv, defpackage.tvb
    public final byte[] a() {
        return this.a;
    }

    @Override // defpackage.tvb
    public final int b() {
        return 1;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof tvb)) {
            return false;
        }
        tvb tvbVar = (tvb) obj;
        if (tvbVar.b() == 1) {
            return Arrays.equals(this.a, tvbVar instanceof tut ? ((tut) tvbVar).a : tvbVar.a());
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.a);
    }

    public final String toString() {
        return "DataOrParsed{data=" + Arrays.toString(this.a) + '}';
    }
}
