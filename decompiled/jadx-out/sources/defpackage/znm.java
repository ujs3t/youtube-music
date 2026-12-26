package defpackage;

import java.io.IOException;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class znm extends IOException implements zzn {
    public final long a;
    public final String b;

    public znm(long j, long j2) {
        aaaa.a(j < j2);
        this.a = j2;
        this.b = "diff." + (j2 - j);
    }

    @Override // defpackage.zzn
    public final String a(boolean z) {
        return "manifestless.head.race";
    }

    @Override // defpackage.zzn
    public final String b() {
        return this.b;
    }
}
