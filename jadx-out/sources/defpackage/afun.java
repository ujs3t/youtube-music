package defpackage;

import android.content.Context;
import android.os.Handler;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afun {
    public final long a;
    public final long b;
    public final long c;
    public final afue d;
    public final Handler e;
    public final AtomicReference f;
    public final AtomicReference g;
    public final afut h;
    public ScheduledExecutorService i;

    /* JADX WARN: Type inference failed for: r6v1, types: [java.lang.Object, mif] */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.lang.Object, java.util.concurrent.ScheduledExecutorService] */
    public afun(afut afutVar, afue afueVar, tyz tyzVar, axpa axpaVar, axpa axpaVar2) {
        this.h = afutVar;
        uai uaiVar = (uai) afutVar.e;
        this.a = uaiVar.a(334, 250, 250);
        this.b = uaiVar.a(467, 50, 50);
        this.c = Math.max(uaiVar.a(474, 50, 50), 50L);
        this.d = afueVar;
        this.i = afutVar.b;
        int i = tzm.a;
        int c = (int) tyzVar.c(1074004832);
        if (c == 1) {
            this.i = (ScheduledExecutorService) axpaVar2.jg();
        } else if (c == 2) {
            this.i = (ScheduledExecutorService) axpaVar.jg();
        } else if (c == 3) {
            this.i = Executors.newScheduledThreadPool(1, new tgb(-1, "anrV2"));
        } else if (c == 5) {
            this.i = Executors.newScheduledThreadPool(1, new tgb(0, "anrV2Critical"));
        } else if (c == 6) {
            this.i = Executors.newScheduledThreadPool(1, new tgb(1, "anrV2Background"));
        }
        this.e = new Handler(((Context) afutVar.c).getMainLooper());
        this.f = new AtomicReference();
        this.g = new AtomicReference(new zhx(afutVar.d.e().toMillis(), 3, null));
    }
}
