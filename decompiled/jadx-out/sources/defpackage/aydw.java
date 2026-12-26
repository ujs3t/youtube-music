package defpackage;

import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class aydw {
    private int a;
    private ayez b;
    public aydy[] d;
    public int e;

    public final aydl b() {
        ayez ayezVar;
        synchronized (this) {
            ayezVar = this.b;
            if (ayezVar == null) {
                ayezVar = new ayez(this.e);
                this.b = ayezVar;
            }
        }
        return ayezVar;
    }

    protected abstract aydy h();

    protected abstract aydy[] k();

    protected final aydy l() {
        aydy aydyVar;
        ayez ayezVar;
        synchronized (this) {
            aydy[] aydyVarArr = this.d;
            if (aydyVarArr == null) {
                aydyVarArr = k();
                this.d = aydyVarArr;
            } else {
                int i = this.e;
                int length = aydyVarArr.length;
                if (i >= length) {
                    Object[] copyOf = Arrays.copyOf(aydyVarArr, length << 1);
                    copyOf.getClass();
                    aydyVarArr = (aydy[]) copyOf;
                    this.d = aydyVarArr;
                }
            }
            int i2 = this.a;
            do {
                aydyVar = aydyVarArr[i2];
                if (aydyVar == null) {
                    aydyVar = h();
                    aydyVarArr[i2] = aydyVar;
                }
                i2++;
                if (i2 >= aydyVarArr.length) {
                    i2 = 0;
                }
            } while (!aydyVar.a(this));
            this.a = i2;
            this.e++;
            ayezVar = this.b;
        }
        if (ayezVar != null) {
            ayezVar.n(1);
        }
        return aydyVar;
    }

    protected final void m(aydy aydyVar) {
        ayez ayezVar;
        int i;
        axrk[] b;
        synchronized (this) {
            int i2 = this.e - 1;
            this.e = i2;
            ayezVar = this.b;
            if (i2 == 0) {
                this.a = 0;
            }
            aydyVar.getClass();
            b = aydyVar.b(this);
        }
        for (axrk axrkVar : b) {
            if (axrkVar != null) {
                axrkVar.gz(axpu.a);
            }
        }
        if (ayezVar != null) {
            ayezVar.n(-1);
        }
    }
}
