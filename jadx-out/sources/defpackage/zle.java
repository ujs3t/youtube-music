package defpackage;

import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class zle extends byx {
    private final zmv d;

    public zle(bzj bzjVar, bmi bmiVar, zmv zmvVar) {
        super(new bmc[0], bzjVar, bmiVar);
        this.d = zmvVar;
    }

    @Override // defpackage.byx
    public final bmc[] a() {
        bmc[] bmcVarArr = this.a;
        int length = bmcVarArr.length;
        zmv zmvVar = this.d;
        Object[] copyOf = Arrays.copyOf(bmcVarArr, length + 1);
        copyOf[length] = zmvVar;
        return (bmc[]) copyOf;
    }
}
