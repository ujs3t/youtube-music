package defpackage;

import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class aijt {
    final long[] a;
    final long[] b;
    final long[] c;

    public aijt(aijt aijtVar) {
        this.a = Arrays.copyOf(aijtVar.a, 10);
        this.b = Arrays.copyOf(aijtVar.b, 10);
        this.c = Arrays.copyOf(aijtVar.c, 10);
    }

    final void a(aijt aijtVar, int i) {
        adaw.aa(this.a, aijtVar.a, i);
        adaw.aa(this.b, aijtVar.b, i);
        adaw.aa(this.c, aijtVar.c, i);
    }

    public void b(long[] jArr, long[] jArr2) {
        System.arraycopy(jArr2, 0, jArr, 0, 10);
    }

    public aijt(long[] jArr, long[] jArr2, long[] jArr3) {
        this.a = jArr;
        this.b = jArr2;
        this.c = jArr3;
    }
}
