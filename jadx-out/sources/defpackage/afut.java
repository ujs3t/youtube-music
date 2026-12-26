package defpackage;

import android.content.Context;
import j$.time.Duration;
import java.util.Random;
import java.util.concurrent.ScheduledExecutorService;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class afut {
    public final long a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;

    public afut(Context context, mif mifVar, ScheduledExecutorService scheduledExecutorService, tzr tzrVar, uai uaiVar) {
        this.c = context;
        this.d = mifVar;
        this.a = mifVar.f().toEpochMilli();
        this.b = scheduledExecutorService;
        this.f = tzrVar;
        this.e = uaiVar;
    }

    public afut(Duration duration, Duration duration2, Duration duration3, long j, adul adulVar, Random random) {
        this.e = duration;
        this.d = duration2;
        this.f = duration3;
        this.a = j;
        this.c = adulVar;
        this.b = random;
    }
}
