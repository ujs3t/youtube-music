package defpackage;

import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class whf extends ahfr {
    public final wqf a;
    public final axxi b;
    public final AtomicInteger c;
    public final agg d;
    private final aalz e;

    public whf(wqf wqfVar, axxi axxiVar, awnu awnuVar, aalz aalzVar) {
        wqfVar.getClass();
        axxiVar.getClass();
        awnuVar.getClass();
        aalzVar.getClass();
        this.a = wqfVar;
        this.b = axxiVar;
        this.e = aalzVar;
        this.d = new agg(6);
        this.c = new AtomicInteger(0);
    }

    public final void a(Throwable th, String str) {
        aalx a = aaly.a();
        a.d(akxl.ERROR_LEVEL_WARNING);
        a.i = 63;
        a.e(str);
        a.h(th);
        this.e.a(a.a());
    }
}
