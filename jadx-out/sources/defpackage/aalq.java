package defpackage;

import java.util.concurrent.TimeUnit;

/* compiled from: PG */
@Deprecated
/* loaded from: classes2.dex */
final class aalq {
    final String a;
    public final aloe b;
    long c;
    long d;

    public aalq(long j, String str, aloe aloeVar) {
        this.a = str;
        this.c = aloeVar != null ? j - TimeUnit.SECONDS.toMillis(aloeVar.c) : 0L;
        this.b = aloeVar;
        this.d = 0L;
    }
}
