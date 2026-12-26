package defpackage;

import android.util.Base64;
import j$.time.Duration;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class zpd {
    static final Duration a = Duration.ofSeconds(60);
    private final zpe b;
    private final mif c;
    private final boolean d;
    private long e;

    public zpd(zpe zpeVar, mif mifVar, boolean z) {
        this.b = zpeVar;
        this.c = mifVar;
        this.d = z;
        this.e = z ? mifVar.d() : 0L;
    }

    final void a(zis zisVar) {
        zpe zpeVar = this.b;
        if (zpeVar == null || zisVar.equals(zis.b)) {
            return;
        }
        mif mifVar = this.c;
        boolean z = this.d;
        long d = mifVar.d();
        if (!z || d - this.e >= a.toNanos()) {
            zbd b = zpeVar.b(d);
            String encodeToString = b == null ? null : Base64.encodeToString(b.toByteArray(), 11);
            if (encodeToString != null) {
                this.e = d;
                zisVar.m("exh", encodeToString);
            }
        }
    }
}
