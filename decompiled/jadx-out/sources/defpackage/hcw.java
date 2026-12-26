package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import java.io.IOException;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class hcw {
    public static final ahui a = ahui.h("com/google/android/apps/youtube/music/entities/migration/MusicEntityMigrationMilestoneControllerImpl");
    public final iui b;
    public final Executor c;
    public int d;
    public volatile hcu e;
    public final axpf f;
    public final wiy g;

    public hcw(iui iuiVar, wiy wiyVar, Executor executor) {
        wiyVar.getClass();
        executor.getClass();
        this.b = iuiVar;
        this.g = wiyVar;
        this.c = executor;
        this.d = hcu.c.i;
        this.f = new axpm(new ecs(this, 6));
    }

    public static final boolean e(long j) {
        return j <= ((long) hcu.g.i) && ((long) hcu.c.i) <= j;
    }

    public static final void f(IOException iOException) {
        ((ahuf) ((ahuf) a.b()).j(iOException).k("com/google/android/apps/youtube/music/entities/migration/MusicEntityMigrationMilestoneControllerImpl", "logCleanupFailure", 220, "MusicEntityMigrationMilestoneControllerImpl.kt")).t("Failed to apply music entity migration cleanup. Keeping the persisted milestone.");
    }

    public static final hcu g(int i) {
        Object obj;
        axpx axpxVar = new axpx((axqa) hcu.h);
        while (true) {
            if (!axpxVar.hasNext()) {
                obj = null;
                break;
            }
            obj = axpxVar.next();
            if (((hcu) obj).i == i) {
                break;
            }
        }
        return (hcu) obj;
    }

    public final int a() {
        if (this.e != null) {
            return this.d;
        }
        throw new IllegalStateException("Controller has not been initialized");
    }

    public final hcu b() {
        hcu hcuVar = this.e;
        if (hcuVar != null) {
            return hcuVar;
        }
        throw new IllegalStateException("Controller has not been initialized");
    }

    public final ListenableFuture c(long j, int i) {
        ListenableFuture k = ((atd) this.b.a.jg()).k(new iug(j, 5));
        glx glxVar = new glx(new hcv(i, 0), 13);
        Executor executor = this.c;
        return ahxw.cb(ahxw.ch(k, glxVar, executor), IOException.class, new glx(new hcv(i, 2), 14), executor);
    }

    public final boolean d() {
        hcu b = b();
        int a2 = a();
        hcu hcuVar = hcu.c;
        return b != hcuVar || a2 > hcuVar.i;
    }
}
