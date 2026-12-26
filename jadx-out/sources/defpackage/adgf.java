package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adgf {
    public final Object a = new Object();
    public volatile ayqh[] b = new ayqh[0];
    private final int c;

    public adgf(int i) {
        this.c = i;
    }

    public final Object a(long j) {
        for (ayqh ayqhVar : this.b) {
            if (ayqhVar.a == j) {
                return ayqhVar.b;
            }
        }
        return null;
    }

    public final void b(long j, Object obj) {
        synchronized (this.a) {
            ayqh[] ayqhVarArr = this.b;
            int length = ayqhVarArr.length;
            int i = 0;
            int i2 = 0;
            while (true) {
                if (i2 >= length) {
                    this.b = c(ayqhVarArr, new ayqh(j, obj));
                    break;
                }
                ayqh ayqhVar = ayqhVarArr[i2];
                if (ayqhVar.a == j) {
                    int length2 = ayqhVarArr.length;
                    if (i2 != length2 - 1 || ayqhVar.b != obj) {
                        ayqh ayqhVar2 = ayqhVarArr[i2];
                        if (ayqhVar2.b != obj) {
                            ayqhVar2 = new ayqh(j, obj);
                        }
                        ayqh[] ayqhVarArr2 = new ayqh[length2];
                        while (i < length2) {
                            ayqhVarArr2[i] = i < i2 ? ayqhVarArr[i] : i < ayqhVarArr.length + (-1) ? ayqhVarArr[i + 1] : ayqhVar2;
                            i++;
                        }
                        this.b = ayqhVarArr2;
                    }
                } else {
                    i2++;
                }
            }
        }
    }

    public final ayqh[] c(ayqh[] ayqhVarArr, ayqh ayqhVar) {
        int length = ayqhVarArr.length;
        int i = this.c;
        int i2 = 0;
        if (length >= i) {
            ayqh[] ayqhVarArr2 = new ayqh[i];
            while (i2 < i) {
                int i3 = i2 + 1;
                ayqhVarArr2[i2] = i2 < i + (-1) ? ayqhVarArr[i3] : ayqhVar;
                i2 = i3;
            }
            return ayqhVarArr2;
        }
        int i4 = length + 1;
        ayqh[] ayqhVarArr3 = new ayqh[i4];
        while (i2 < i4) {
            ayqhVarArr3[i2] = i2 < length ? ayqhVarArr[i2] : ayqhVar;
            i2++;
        }
        return ayqhVarArr3;
    }
}
