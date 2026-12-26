package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.atomic.AtomicLong;
import java.util.regex.Pattern;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afsb {
    public final long a;
    public final Object b;
    public final Object c;
    public final Object d;

    public afsb(alvt alvtVar, long j) {
        AtomicLong atomicLong = new AtomicLong();
        this.d = atomicLong;
        this.c = alvtVar;
        this.a = j;
        this.b = Pattern.compile(".*" + alvtVar.b + ".*", 32);
        atomicLong.set(0L);
    }

    public final long a() {
        Object obj = this.c;
        Long c = obj != null ? ((zjb) obj).c("Sequence-Number") : null;
        if (c != null) {
            return c.longValue();
        }
        return 0L;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [aycx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v1, types: [aycx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v1, types: [aycx, java.lang.Object] */
    public final void b() {
        this.d.e(ebt.a);
        ?? r0 = this.c;
        Boolean bool = Boolean.FALSE;
        r0.e(bool);
        this.b.e(bool);
    }

    public afsb(int[] iArr, long[] jArr, int[] iArr2, long j) {
        this.b = iArr;
        this.c = jArr;
        this.d = iArr2;
        this.a = j;
    }

    public afsb(long j) {
        this.a = j;
        this.d = aydo.a(ebt.a);
        this.c = aydo.a(Boolean.FALSE);
        this.b = aydo.a(null);
    }

    public afsb(aiws aiwsVar) {
        this.c = aiwsVar.c;
        this.b = aiwsVar.d;
        this.d = aiwsVar.b;
        Object obj = aiwsVar.a;
        this.a = obj != null ? ((Long) obj).longValue() : 0L;
    }

    public afsb(ListenableFuture listenableFuture, long j, String str, ListenableFuture listenableFuture2) {
        this.c = listenableFuture;
        this.a = j;
        this.b = str;
        this.d = listenableFuture2;
    }
}
