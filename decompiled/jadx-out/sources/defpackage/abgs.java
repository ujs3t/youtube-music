package defpackage;

import android.net.Uri;
import java.util.Collections;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abgs implements bpz {
    private final bpz a;

    public abgs(bpz bpzVar) {
        this.a = bpzVar;
    }

    @Override // defpackage.bjo
    public final int a(byte[] bArr, int i, int i2) {
        return this.a.a(bArr, i, i2);
    }

    @Override // defpackage.bpz
    public final long b(bqd bqdVar) {
        if (uhx.h(bqdVar.a)) {
            throw new zxv();
        }
        return this.a.b(bqdVar);
    }

    @Override // defpackage.bpz
    public final Uri c() {
        return this.a.c();
    }

    @Override // defpackage.bpz
    public final /* synthetic */ Map d() {
        return Collections.EMPTY_MAP;
    }

    @Override // defpackage.bpz
    public final void e(brc brcVar) {
        this.a.e(brcVar);
    }

    @Override // defpackage.bpz
    public final void f() {
        this.a.f();
    }
}
