package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class ayhd {
    public final axro a;
    public final Object[] b;
    public final axzw[] c;
    public int d;

    public ayhd(axro axroVar, int i) {
        this.a = axroVar;
        this.b = new Object[i];
        this.c = new axzw[i];
    }

    public final void a(axro axroVar) {
        axzw[] axzwVarArr = this.c;
        int length = axzwVarArr.length - 1;
        if (length < 0) {
            return;
        }
        while (true) {
            int i = length - 1;
            axzw axzwVar = axzwVarArr[length];
            axzwVar.getClass();
            axzwVar.c(axroVar, this.b[length]);
            if (i < 0) {
                return;
            } else {
                length = i;
            }
        }
    }
}
