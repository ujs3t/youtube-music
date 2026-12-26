package defpackage;

import java.util.Set;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zbw extends zyh {
    private final zyv a;
    private boolean b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zbw(bpz bpzVar, zyv zyvVar) {
        super(bpzVar);
        aaaa.d(bpzVar);
        aaaa.d(zyvVar);
        this.a = zyvVar;
    }

    @Override // defpackage.zyh, defpackage.bpz
    public final long b(bqd bqdVar) {
        String queryParameter;
        if (!this.b && (queryParameter = bqdVar.a.getQueryParameter("itag")) != null) {
            try {
                int parseInt = Integer.parseInt(queryParameter);
                Set b = wun.b();
                Integer valueOf = Integer.valueOf(parseInt);
                if (b.contains(valueOf)) {
                    if (!this.b) {
                        this.a.B();
                    }
                    this.b = true;
                    this.a.E();
                } else if (wun.c().contains(valueOf) || wun.y().contains(valueOf)) {
                    if (!this.b) {
                        this.a.B();
                    }
                    this.b = true;
                    this.a.F();
                }
            } catch (NumberFormatException unused) {
            }
        }
        return super.b(bqdVar);
    }
}
