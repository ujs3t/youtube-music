package defpackage;

import android.net.Uri;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class cfh implements bpz {
    private final bpz a;
    private final int b;
    private final byte[] c;
    private int d;
    private final cgj e;

    public cfh(bpz bpzVar, int i, cgj cgjVar) {
        ahxw.bu(i > 0);
        this.a = bpzVar;
        this.b = i;
        this.e = cgjVar;
        this.c = new byte[1];
        this.d = i;
    }

    @Override // defpackage.bjo
    public final int a(byte[] bArr, int i, int i2) {
        int i3 = this.d;
        if (i3 == 0) {
            bpz bpzVar = this.a;
            byte[] bArr2 = this.c;
            int i4 = 0;
            if (bpzVar.a(bArr2, 0, 1) != -1) {
                int i5 = (bArr2[0] & 255) << 4;
                if (i5 != 0) {
                    byte[] bArr3 = new byte[i5];
                    int i6 = i5;
                    while (i6 > 0) {
                        int a = bpzVar.a(bArr3, i4, i6);
                        if (a != -1) {
                            i4 += a;
                            i6 -= a;
                        }
                    }
                    while (true) {
                        if (i5 <= 0) {
                            break;
                        }
                        int i7 = i5 - 1;
                        if (bArr3[i7] == 0) {
                            i5 = i7;
                        } else {
                            cgj cgjVar = this.e;
                            bnv bnvVar = new bnv(bArr3, i5);
                            long max = !cgjVar.f ? cgjVar.c : Math.max(cgjVar.g.k(true), cgjVar.c);
                            int e = bnvVar.e();
                            cow cowVar = cgjVar.e;
                            cowVar.getClass();
                            cowVar.c(bnvVar, e);
                            cowVar.e(max, 1, e, 0, null);
                            cgjVar.f = true;
                        }
                    }
                }
                i3 = this.b;
                this.d = i3;
            }
            return -1;
        }
        int a2 = this.a.a(bArr, i, Math.min(i3, i2));
        if (a2 == -1) {
            return a2;
        }
        this.d -= a2;
        return a2;
    }

    @Override // defpackage.bpz
    public final long b(bqd bqdVar) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.bpz
    public final Uri c() {
        return this.a.c();
    }

    @Override // defpackage.bpz
    public final Map d() {
        return this.a.d();
    }

    @Override // defpackage.bpz
    public final void e(brc brcVar) {
        brcVar.getClass();
        this.a.e(brcVar);
    }

    @Override // defpackage.bpz
    public final void f() {
        throw new UnsupportedOperationException();
    }
}
