package defpackage;

import android.content.Context;
import android.os.Build;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class pte implements aihj {
    final /* synthetic */ ptf a;
    final /* synthetic */ long b;
    final /* synthetic */ String c;
    final /* synthetic */ pta d;

    public pte(ptf ptfVar, long j, String str, pta ptaVar) {
        this.a = ptfVar;
        this.b = j;
        this.c = str;
        this.d = ptaVar;
    }

    @Override // defpackage.aihj
    public final void a(Throwable th) {
        th.getClass();
        ((ahvl) ((ahvl) ptf.a.c()).j(th)).E("Failed to schedule a job for package [%s] with ID: %s, type: %s via WorkManager", this.a.b.getApplicationContext().getPackageName(), this.c, Integer.valueOf(this.d.a()));
    }

    @Override // defpackage.aihj
    public final /* synthetic */ void jN(Object obj) {
        ((dsw) obj).getClass();
        this.d.a();
        ptf ptfVar = this.a;
        long b = ptfVar.f.b() - this.b;
        Context context = ptfVar.b;
        ptfVar.e.o(b, context.getPackageName(), ptfVar.d.a, Build.VERSION.SDK_INT, "ENQUEUE_WORKMANAGER");
        context.getApplicationContext().getPackageName();
    }
}
