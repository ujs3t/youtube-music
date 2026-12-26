package defpackage;

import android.content.Context;
import android.os.Build;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class qeo implements aihj {
    final /* synthetic */ long a;
    final /* synthetic */ poy b;
    final /* synthetic */ int c;
    final /* synthetic */ qep d;

    public qeo(qep qepVar, long j, poy poyVar, int i) {
        this.a = j;
        this.b = poyVar;
        this.c = i;
        this.d = qepVar;
    }

    @Override // defpackage.aihj
    public final void a(Throwable th) {
        ahvl ahvlVar = (ahvl) ((ahvl) qep.a.c()).k("com/google/android/libraries/notifications/scheduled/impl/workmanager/ChimeTaskSchedulerApiImpl$1", "onFailure", 195, "ChimeTaskSchedulerApiImpl.java");
        qep qepVar = this.d;
        String packageName = qepVar.b.getApplicationContext().getPackageName();
        poy poyVar = this.b;
        Long valueOf = poyVar == null ? null : Long.valueOf(poyVar.a);
        int i = this.c;
        ahvlVar.E("Failed to schedule a job for package [%s] with ID: %s, type: %s", packageName, qepVar.d(valueOf, i), Integer.valueOf(i));
    }

    @Override // defpackage.aihj
    public final void jN(Object obj) {
        qep qepVar = this.d;
        long b = qepVar.e.b() - this.a;
        Context context = qepVar.b;
        qepVar.d.o(b, context.getPackageName(), qepVar.c.a, Build.VERSION.SDK_INT, "ENQUEUE_WORKMANAGER");
        context.getApplicationContext().getPackageName();
        poy poyVar = this.b;
        qepVar.d(poyVar == null ? null : Long.valueOf(poyVar.a), this.c);
    }
}
