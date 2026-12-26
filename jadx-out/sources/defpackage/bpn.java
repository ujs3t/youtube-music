package defpackage;

import android.net.Uri;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class bpn implements bpz {
    private final bpz a;
    private final byte[] b;
    private bpo c;

    public bpn(byte[] bArr, bpz bpzVar) {
        this.a = bpzVar;
        this.b = bArr;
    }

    @Override // defpackage.bjo
    public final int a(byte[] bArr, int i, int i2) {
        if (i2 == 0) {
            return 0;
        }
        int a = this.a.a(bArr, i, i2);
        if (a == -1) {
            return -1;
        }
        bpo bpoVar = this.c;
        int i3 = boj.a;
        bpoVar.a(bArr, i, a, bArr, i);
        return a;
    }

    @Override // defpackage.bpz
    public final long b(bqd bqdVar) {
        long b = this.a.b(bqdVar);
        this.c = new bpo(2, this.b, bqdVar.j, bqdVar.h + bqdVar.b);
        return b;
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
        this.c = null;
        this.a.f();
    }
}
