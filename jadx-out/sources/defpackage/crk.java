package defpackage;

import java.util.ArrayDeque;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class crk {
    public final byte[] a = new byte[8];
    public final ArrayDeque b = new ArrayDeque();
    public final crq c = new crq();
    public int d;
    public int e;
    public long f;
    public qff g;

    public final long a(cnw cnwVar, int i) {
        ((cno) cnwVar).o(this.a, 0, i, false);
        long j = 0;
        for (int i2 = 0; i2 < i; i2++) {
            j = (j << 8) | (r5[i2] & 255);
        }
        return j;
    }
}
