package defpackage;

import java.util.concurrent.ThreadFactory;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class axlf implements axma {
    final int a;
    long b;
    final axlu[] c;

    public axlf(int i, ThreadFactory threadFactory) {
        this.a = i;
        this.c = new axlu[i];
        for (int i2 = 0; i2 < i; i2++) {
            this.c[i2] = new axlu(threadFactory);
        }
    }

    public final void a() {
        int i = 0;
        while (true) {
            axlu[] axluVarArr = this.c;
            if (i >= axluVarArr.length) {
                return;
            }
            axluVarArr[i].dispose();
            i++;
        }
    }

    @Override // defpackage.axma
    public final void b(int i, axix axixVar) {
        int i2 = this.a;
        if (i2 == 0) {
            for (int i3 = 0; i3 < i; i3++) {
                axixVar.a(i3, axlg.g);
            }
            return;
        }
        int i4 = ((int) this.b) % i2;
        for (int i5 = 0; i5 < i; i5++) {
            axixVar.a(i5, new axle(this.c[i4]));
            i4++;
            if (i4 == i2) {
                i4 = 0;
            }
        }
        this.b = i4;
    }

    public final axlu c() {
        int i = this.a;
        if (i == 0) {
            return axlg.g;
        }
        axlu[] axluVarArr = this.c;
        long j = this.b;
        this.b = 1 + j;
        return axluVarArr[(int) (j % i)];
    }
}
