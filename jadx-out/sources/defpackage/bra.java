package defpackage;

import android.net.Uri;
import java.util.Collections;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class bra implements bpz {
    public long a;
    public Uri b;
    public Map c;
    private final bpz d;

    public bra(bpz bpzVar) {
        bpzVar.getClass();
        this.d = bpzVar;
        this.b = Uri.EMPTY;
        this.c = Collections.EMPTY_MAP;
    }

    @Override // defpackage.bjo
    public final int a(byte[] bArr, int i, int i2) {
        int a = this.d.a(bArr, i, i2);
        if (a != -1) {
            this.a += a;
        }
        return a;
    }

    @Override // defpackage.bpz
    public final long b(bqd bqdVar) {
        this.b = bqdVar.a;
        this.c = Collections.EMPTY_MAP;
        try {
            return this.d.b(bqdVar);
        } finally {
            Uri c = c();
            if (c != null) {
                this.b = c;
            }
            this.c = d();
        }
    }

    @Override // defpackage.bpz
    public final Uri c() {
        return this.d.c();
    }

    @Override // defpackage.bpz
    public final Map d() {
        return this.d.d();
    }

    @Override // defpackage.bpz
    public final void e(brc brcVar) {
        brcVar.getClass();
        this.d.e(brcVar);
    }

    @Override // defpackage.bpz
    public final void f() {
        this.d.f();
    }
}
