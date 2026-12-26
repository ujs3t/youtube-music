package defpackage;

import android.util.Log;
import com.google.common.util.concurrent.ListenableFuture;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class aiyy implements aihj {
    final /* synthetic */ ListenableFuture a;
    final /* synthetic */ aizp b;
    final /* synthetic */ aiza c;

    public aiyy(aiza aizaVar, ListenableFuture listenableFuture, aizp aizpVar) {
        this.a = listenableFuture;
        this.b = aizpVar;
        this.c = aizaVar;
    }

    @Override // defpackage.aihj
    public final void a(Throwable th) {
        Log.e("ClientLoggingBackend", "Error while logging.", th);
    }

    @Override // defpackage.aihj
    public final /* bridge */ /* synthetic */ void jN(Object obj) {
        if (((Boolean) obj).booleanValue()) {
            ListenableFuture listenableFuture = this.a;
            aiyx aiyxVar = new aiyx(this, this.b);
            long j = agza.a;
            listenableFuture.addListener(new aihk(listenableFuture, new agyy(agwj.d(false), aiyxVar, 0)), this.c.a);
        }
    }
}
