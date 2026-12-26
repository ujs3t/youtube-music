package defpackage;

import app.rive.v1.semantics.SemanticState;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aaku {
    static final int[] a = {1, 2, 3, 4, 5, 7, 10, 15, 20, 50, 100};
    static final int[] b = {0, SemanticState.ReadOnly, SemanticState.Modal, SemanticState.Obscured, SemanticState.Multiline, 16384, 32768, 65536, 131072, 262144, 524288, 1048576, 2097152, 4194304, 8388608};
    static final int[] c = {0, 1, 2, 5, 10, 30, 60, 120, 300, 600, 1800, 3600, 7200, 18000, 36000, 86400, 172800, 432000, 864000};
    static final int[] d = {0, 1, 2, 3, 4, 5, 10, 15, 20, 25, 30, 40, 50, 60, 70, 80, 90, 100};
    public final int e;
    public final ajkr f = aloh.a.createBuilder();

    public aaku(int i) {
        this.e = i;
    }

    static int a(int i, int[] iArr) {
        int i2 = 0;
        while (true) {
            int length = iArr.length;
            if (i2 >= length) {
                return length;
            }
            if (i <= iArr[i2]) {
                return i2;
            }
            i2++;
        }
    }

    public final void b(int i) {
        ajkr ajkrVar = this.f;
        long j = ((aloh) ajkrVar.instance).af + i;
        ajkrVar.copyOnWrite();
        aloh alohVar = (aloh) ajkrVar.instance;
        alohVar.d |= 262144;
        alohVar.af = j;
    }

    public final void c(long j) {
        ajkr ajkrVar = this.f;
        long j2 = ((aloh) ajkrVar.instance).i + j;
        ajkrVar.copyOnWrite();
        aloh alohVar = (aloh) ajkrVar.instance;
        alohVar.c |= 4;
        alohVar.i = j2;
    }

    public final void d() {
        ajkr ajkrVar = this.f;
        long j = ((aloh) ajkrVar.instance).at + 1;
        ajkrVar.copyOnWrite();
        aloh alohVar = (aloh) ajkrVar.instance;
        alohVar.e |= 1;
        alohVar.at = j;
    }

    public final void e() {
        ajkr ajkrVar = this.f;
        long j = ((aloh) ajkrVar.instance).am + 1;
        ajkrVar.copyOnWrite();
        aloh alohVar = (aloh) ajkrVar.instance;
        alohVar.d |= 33554432;
        alohVar.am = j;
    }

    public final void f() {
        ajkr ajkrVar = this.f;
        long j = ((aloh) ajkrVar.instance).ae + 1;
        ajkrVar.copyOnWrite();
        aloh alohVar = (aloh) ajkrVar.instance;
        alohVar.d |= 131072;
        alohVar.ae = j;
    }
}
