package defpackage;

import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class uad {
    public final long a;

    public uad(mif mifVar) {
        TimeUnit timeUnit = TimeUnit.MICROSECONDS;
        long c = mifVar.c();
        TimeUnit timeUnit2 = TimeUnit.NANOSECONDS;
        this.a = c / 1000;
    }

    public uad(long j) {
        this.a = TimeUnit.MICROSECONDS.convert(j, TimeUnit.MILLISECONDS);
    }

    public uad(long j, byte[] bArr) {
        this.a = j;
    }
}
