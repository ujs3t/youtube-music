package defpackage;

import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class cjn implements cji {
    public final int a;
    private final boolean b;
    private int c;
    private int d;
    private int e;
    private abek[] f;

    public cjn(boolean z, int i) {
        ahxw.bu(i > 0);
        this.b = z;
        this.a = i;
        this.e = 0;
        this.f = new abek[100];
    }

    @Override // defpackage.cji
    public final int a() {
        return this.a;
    }

    @Override // defpackage.cji
    public final synchronized void b() {
        int max = Math.max(0, boj.c(this.c, this.a) - this.d);
        int i = this.e;
        if (max >= i) {
            return;
        }
        Arrays.fill(this.f, max, i, (Object) null);
        this.e = max;
    }

    @Override // defpackage.cji
    public final synchronized void c(cgr cgrVar) {
        while (cgrVar != null) {
            abek[] abekVarArr = this.f;
            int i = this.e;
            this.e = i + 1;
            abekVarArr[i] = cgrVar.e();
            this.d--;
            cgrVar = cgrVar.d();
        }
    }

    @Override // defpackage.cji
    public final synchronized abek d() {
        abek abekVar;
        this.d++;
        int i = this.e;
        if (i > 0) {
            abek[] abekVarArr = this.f;
            int i2 = i - 1;
            this.e = i2;
            abekVar = abekVarArr[i2];
            abekVar.getClass();
            abekVarArr[i2] = null;
        } else {
            abekVar = new abek((Object) new byte[this.a]);
            int i3 = this.d;
            abek[] abekVarArr2 = this.f;
            int length = abekVarArr2.length;
            if (i3 > length) {
                this.f = (abek[]) Arrays.copyOf(abekVarArr2, length << 1);
            }
        }
        return abekVar;
    }

    @Override // defpackage.cji
    public final synchronized void e(abek abekVar) {
        abek[] abekVarArr = this.f;
        int i = this.e;
        this.e = i + 1;
        abekVarArr[i] = abekVar;
        this.d--;
    }

    public final synchronized int f() {
        return this.d * this.a;
    }

    public final synchronized int g() {
        return this.e * this.a;
    }

    public final synchronized void h() {
        if (this.b) {
            i(0);
        }
    }

    public final synchronized void i(int i) {
        int i2 = this.c;
        this.c = i;
        if (i < i2) {
            b();
        }
    }
}
