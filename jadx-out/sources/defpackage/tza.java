package defpackage;

import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class tza extends tyx {
    public tza(tyz tyzVar) {
        super(1940, tyzVar);
    }

    private static final boolean h(int i) {
        Object obj = tzf.a.a;
        if (Arrays.binarySearch(tze.a, i) < 0) {
            boolean z = wjk.c.c;
            if (Arrays.binarySearch(tzd.a, i) < 0) {
                return false;
            }
        }
        return true;
    }

    @Override // defpackage.tyx
    public final void b(int i, long j) {
        if (h(i)) {
            return;
        }
        super.b(i, j);
    }

    @Override // defpackage.tyx
    public final void c(int i, byte[] bArr) {
        if (h(i)) {
            return;
        }
        super.c(i, bArr);
    }

    @Override // defpackage.tyx
    public final void f(int i, boolean z) {
        if (h(i)) {
            return;
        }
        b(i, true != z ? 0L : 1L);
    }

    @Override // defpackage.tyx
    public final void g(long j) {
        if (h(1074269699)) {
            return;
        }
        super.g(j);
    }
}
