package defpackage;

import android.net.Uri;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class bqu implements bpz {
    private final bpz a;
    private final int b;
    private final ton c;

    public bqu(bpz bpzVar, ton tonVar, int i) {
        this.a = bpzVar;
        this.c = tonVar;
        this.b = i;
    }

    @Override // defpackage.bjo
    public final int a(byte[] bArr, int i, int i2) {
        this.c.f(this.b);
        return this.a.a(bArr, i, i2);
    }

    @Override // defpackage.bpz
    public final long b(bqd bqdVar) {
        this.c.f(this.b);
        return this.a.b(bqdVar);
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
        this.a.f();
    }
}
