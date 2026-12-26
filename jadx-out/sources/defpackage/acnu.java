package defpackage;

import android.net.Uri;
import java.util.Collections;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class acnu implements bpz {
    public final ton a;
    private final bqu b;

    public acnu(bpz bpzVar, ton tonVar) {
        this.b = new bqu(bpzVar, tonVar, 0);
        this.a = tonVar;
    }

    private final void g() {
        new acns(this).start();
    }

    @Override // defpackage.bjo
    public final int a(byte[] bArr, int i, int i2) {
        return this.b.a(bArr, i, i2);
    }

    @Override // defpackage.bpz
    public final long b(bqd bqdVar) {
        this.a.d(0);
        return this.b.b(bqdVar);
    }

    @Override // defpackage.bpz
    public final Uri c() {
        return this.b.c();
    }

    @Override // defpackage.bpz
    public final /* synthetic */ Map d() {
        return Collections.EMPTY_MAP;
    }

    @Override // defpackage.bpz
    public final void e(brc brcVar) {
        this.b.e(brcVar);
    }

    @Override // defpackage.bpz
    public final void f() {
        try {
            this.b.f();
        } finally {
            g();
        }
    }
}
