package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public class byx {
    public final bmc[] a;
    public final bzj b;
    public final bmi c;

    public byx(bmc... bmcVarArr) {
        this(bmcVarArr, new bzj(100000L, 0.2f, 2000000L, 10, (short) 1024), new bmi());
    }

    public bmc[] a() {
        return this.a;
    }

    public byx(bmc[] bmcVarArr, bzj bzjVar, bmi bmiVar) {
        int length = bmcVarArr.length;
        bmc[] bmcVarArr2 = new bmc[length + 2];
        this.a = bmcVarArr2;
        System.arraycopy(bmcVarArr, 0, bmcVarArr2, 0, length);
        this.b = bzjVar;
        this.c = bmiVar;
        bmcVarArr2[length] = bzjVar;
        bmcVarArr2[length + 1] = bmiVar;
    }
}
