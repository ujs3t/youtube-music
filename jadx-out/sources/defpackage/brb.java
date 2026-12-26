package defpackage;

import android.net.Uri;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class brb implements bpz {
    private final bpz a;
    private final bpx b;
    private boolean c;
    private long d;

    public brb(bpz bpzVar, bpx bpxVar) {
        this.a = bpzVar;
        this.b = bpxVar;
    }

    @Override // defpackage.bjo
    public final int a(byte[] bArr, int i, int i2) {
        if (this.d == 0) {
            return -1;
        }
        int a = this.a.a(bArr, i, i2);
        if (a <= 0) {
            return a;
        }
        this.b.c(bArr, i, a);
        long j = this.d;
        if (j == -1) {
            return a;
        }
        this.d = j - a;
        return a;
    }

    @Override // defpackage.bpz
    public final long b(bqd bqdVar) {
        long b = this.a.b(bqdVar);
        this.d = b;
        if (b == 0) {
            return 0L;
        }
        if (bqdVar.i == -1 && b != -1) {
            bqdVar = bqdVar.b(0L, b);
        }
        this.c = true;
        this.b.b(bqdVar);
        return this.d;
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
        try {
            this.a.f();
        } finally {
            if (this.c) {
                this.c = false;
                this.b.a();
            }
        }
    }
}
