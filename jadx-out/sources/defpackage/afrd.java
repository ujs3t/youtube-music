package defpackage;

import android.app.Application;
import android.content.Context;
import android.os.Build;
import com.google.android.libraries.youtube.rendering.image.glide.GlideImageLoggerImpl;
import j$.time.Duration;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class afrd implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ long c;
    public final /* synthetic */ Object d;

    public afrd(aysn aysnVar, int i, long j, int i2, int i3) {
        this.$cid = i3;
        this.d = aysnVar;
        this.b = i;
        this.c = j;
        this.a = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String processName;
        int i = this.$cid;
        if (i != 0) {
            if (i != 1) {
                ((aysn) this.d).onThroughputObservation(this.b, this.c, this.a);
                return;
            }
            aeho aehoVar = (aeho) ((GlideImageLoggerImpl) this.d).c.get(Integer.valueOf(this.a));
            if (aehoVar != null) {
                long j = this.c;
                aehoVar.p = this.b;
                aehoVar.n = j;
                return;
            }
            return;
        }
        aftt afttVar = (aftt) ((afre) this.d).e.jg();
        int bV = a.bV(this.a);
        if (bV != 0) {
            long j2 = this.b;
            aftq aftqVar = aftq.a;
            Duration ofSeconds = Duration.ofSeconds(j2);
            ofSeconds.getClass();
            axpa axpaVar = afttVar.f;
            if (axpaVar == null || Build.VERSION.SDK_INT < 35) {
                return;
            }
            Context context = afttVar.c;
            processName = Application.getProcessName();
            if (axtx.c(processName, context.getPackageName())) {
                int i2 = bV - 2;
                ayjr ayjrVar = i2 != 1 ? i2 != 2 ? ayjr.PROFILING_TYPE_UNSPECIFIED : ayjr.NATIVE : ayjr.JAVA;
                if (ayjrVar == ayjr.PROFILING_TYPE_UNSPECIFIED || ofSeconds.compareTo(aftt.a) < 0) {
                    return;
                }
                afeo.j(afttVar.d, new afts(afttVar, new aixm((short[]) null, (byte[]) null), axpaVar, ayjrVar, this.c, ofSeconds, aftqVar, null));
            }
        }
    }

    public /* synthetic */ afrd(Object obj, int i, int i2, long j, int i3) {
        this.$cid = i3;
        this.d = obj;
        this.a = i;
        this.b = i2;
        this.c = j;
    }
}
