package defpackage;

import android.os.Bundle;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.measurement.dynamite.ModuleDescriptor;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.atomic.AtomicLong;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class tef {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/common/backgroundtask/BackgroundTaskController");
    public final mif b;
    public final wiy c;
    private final axpa d;
    private final axpa e;
    private final axpa f;

    public tef(axpa axpaVar, axpa axpaVar2, wiy wiyVar, mif mifVar, axpa axpaVar3) {
        this.d = axpaVar;
        this.e = axpaVar2;
        this.c = wiyVar;
        this.b = mifVar;
        this.f = axpaVar3;
    }

    public static int c(Integer num) {
        if (num == null) {
            return 1;
        }
        int intValue = num.intValue();
        if (intValue == 0) {
            return 0;
        }
        int i = 2;
        if (intValue != 2) {
            i = 3;
            if (intValue != 3) {
                return 1;
            }
        }
        return i;
    }

    public final int a(String str, Bundle bundle) {
        int i = uhs.a;
        if (ahxw.bP(str)) {
            throw new IllegalArgumentException();
        }
        mif mifVar = this.b;
        return b(str, ((cj) this.d.jg()).bh(str), bundle, mifVar.e().toMillis(), mifVar.f().toEpochMilli());
    }

    public final int b(String str, teh tehVar, Bundle bundle, long j, long j2) {
        int a2;
        if (tehVar != null) {
            try {
                a2 = tehVar.a(bundle);
            } catch (RuntimeException e) {
                if (!this.c.l(261, 45822177L, false)) {
                    throw e;
                }
                long millis = this.b.e().minusMillis(j).toMillis();
                ((ahuf) ((ahuf) ((ahuf) a.c()).j(e)).k("com/google/android/libraries/youtube/common/backgroundtask/BackgroundTaskController", "runTaskInternal", (char) 171, "BackgroundTaskController.java")).w("Task %s threw RuntimeException", str);
                e(str, tehVar, 3, bundle, millis, j2);
                throw e;
            }
        } else {
            ((ahuf) ((ahuf) a.c()).k("com/google/android/libraries/youtube/common/backgroundtask/BackgroundTaskController", "runTaskInternal", 177, "BackgroundTaskController.java")).w("Unknown task tag %s; aborting...", str);
            a2 = 1;
        }
        e(str, tehVar, a2, bundle, this.b.e().toMillis() - j, j2);
        return a2;
    }

    public final ListenableFuture d(final String str, final Bundle bundle) {
        final ListenableFuture x;
        uhs.f(str);
        teh bh = ((cj) this.d.jg()).bh(str);
        aihz aihzVar = (aihz) this.f.jg();
        if (!(bh instanceof abfs)) {
            return aihzVar.submit(agza.j(new hkb(this, str, bh, bundle, 14)));
        }
        final abfs abfsVar = (abfs) bh;
        mif mifVar = this.b;
        final long millis = mifVar.e().toMillis();
        final long epochMilli = mifVar.f().toEpochMilli();
        try {
            x = abfsVar.c();
        } catch (Exception e) {
            x = aiql.x(e);
        }
        final AtomicLong atomicLong = new AtomicLong(-1L);
        x.addListener(new rqn(this, atomicLong, 19), MoreExecutors.directExecutor());
        return aiql.s(x).a(agza.j(new Callable() { // from class: tee
            @Override // java.util.concurrent.Callable
            public final Object call() {
                tef tefVar = tef.this;
                String str2 = str;
                ListenableFuture listenableFuture = x;
                AtomicLong atomicLong2 = atomicLong;
                long j = millis;
                abfs abfsVar2 = abfsVar;
                Bundle bundle2 = bundle;
                long j2 = epochMilli;
                try {
                    int c = tef.c((Integer) aiql.G(listenableFuture));
                    long j3 = atomicLong2.get();
                    if (j3 < 0) {
                        j3 = tefVar.b.e().toMillis();
                    }
                    tefVar.e(str2, abfsVar2, c, bundle2, j3 - j, j2);
                    return Integer.valueOf(c);
                } catch (ExecutionException e2) {
                    Throwable cause = e2.getCause();
                    if (cause instanceof Exception) {
                        Exception exc = (Exception) cause;
                        if (tefVar.c.l(261, 45822177L, false)) {
                            long j4 = atomicLong2.get();
                            if (j4 < 0) {
                                j4 = tefVar.b.e().toMillis();
                            }
                            ((ahuf) ((ahuf) ((ahuf) tef.a.c()).j(exc)).k("com/google/android/libraries/youtube/common/backgroundtask/BackgroundTaskController", "runTaskAsync", (char) 128, "BackgroundTaskController.java")).w("Task %s threw exception", str2);
                            tefVar.e(str2, abfsVar2, 3, bundle2, j4 - j, j2);
                        }
                    }
                    throw e2;
                }
            }
        }), aihzVar);
    }

    public final void e(String str, teh tehVar, int i, Bundle bundle, long j, long j2) {
        int i2;
        if (!this.c.l(ModuleDescriptor.MODULE_VERSION, 45779797L, false)) {
            ((acsr) this.e.jg()).H(str, tehVar, i, j, false, 0L, 0L, 0);
            return;
        }
        long j3 = 0;
        if (bundle != null) {
            j3 = bundle.getLong("sched_time", 0L);
            i2 = bundle.getInt("start_cnt", 0);
        } else {
            i2 = 0;
        }
        ((acsr) this.e.jg()).H(str, tehVar, i, j, true, j3, j2, i2);
    }
}
