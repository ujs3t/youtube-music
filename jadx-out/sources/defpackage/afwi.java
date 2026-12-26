package defpackage;

import j$.time.Duration;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afwi {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/watch/updatedmetadata/UpdatedMetadataController");
    public final wid b;
    public final Executor c;
    public final ScheduledExecutorService d;
    public final mif e;
    public final axpa f;
    public ahhs g = ahgb.a;
    public final jtd h;

    public afwi(wid widVar, Executor executor, ScheduledExecutorService scheduledExecutorService, mif mifVar, wiy wiyVar, axpa axpaVar, jtd jtdVar) {
        this.b = widVar;
        this.c = executor;
        this.d = scheduledExecutorService;
        this.e = mifVar;
        this.f = axpaVar;
        wiyVar.d(0, 45429090L);
        Duration.ofSeconds(wiyVar.d(1, 45429091L)).toMillis();
        this.h = jtdVar;
        jtdVar.d = new afmc(this, 14);
    }

    public final void a() {
        if (this.g.g()) {
            ((afwd) this.g.c()).g();
            this.g = ahgb.a;
            jtd jtdVar = this.h;
            Object obj = jtdVar.e;
            if (obj != null) {
                axmw.f((AtomicReference) obj);
            }
            jtdVar.e = null;
        }
    }
}
