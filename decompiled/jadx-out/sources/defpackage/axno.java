package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public abstract class axno {
    public abstract int a();

    public final boolean c(aywl[] aywlVarArr) {
        int a = a();
        int length = aywlVarArr.length;
        if (length == a) {
            return true;
        }
        IllegalArgumentException illegalArgumentException = new IllegalArgumentException(a.cD(length, a, "parallelism = ", ", subscribers = "));
        for (aywl aywlVar : aywlVarArr) {
            axmt.f(illegalArgumentException, aywlVar);
        }
        return false;
    }
}
