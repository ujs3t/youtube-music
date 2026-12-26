package defpackage;

import android.content.Context;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class hnf {
    private static final ahui b = ahui.h("com/google/android/apps/youtube/music/notifications/MusicNotificationStateProvider");
    public final axpa a;
    private final mif c;

    public hnf(axpa axpaVar, mif mifVar) {
        axpaVar.getClass();
        this.a = axpaVar;
        mifVar.getClass();
        this.c = mifVar;
    }

    public static final ListenableFuture d() {
        return aiql.y(Boolean.TRUE);
    }

    public final long a() {
        long longValue;
        axpa axpaVar = this.a;
        ahhs H = ((abzw) axpaVar.jg()).H();
        long longValue2 = ((Long) H.e(0L)).longValue();
        mif mifVar = this.c;
        if (longValue2 == 0) {
            longValue = -1;
        } else {
            long epochMilli = mifVar.f().toEpochMilli();
            TimeUnit timeUnit = TimeUnit.MILLISECONDS;
            longValue = (epochMilli - ((Long) H.c()).longValue()) / 1000;
        }
        if (longValue != -1) {
            return longValue;
        }
        ListenableFuture J = ((abzw) axpaVar.jg()).J(mifVar.f().toEpochMilli());
        gks gksVar = new gks(19);
        Executor executor = tgo.a;
        Executor directExecutor = MoreExecutors.directExecutor();
        tgj tgjVar = new tgj(tgo.c, null, gksVar);
        uan uanVar = uaq.a;
        uaq uaqVar = uanVar.a;
        uaq uaqVar2 = uanVar.c;
        long j = agza.a;
        J.addListener(new aihk(J, new agyy(agwj.d(false), tgjVar, 0)), directExecutor);
        return -1L;
    }

    public final boolean c(Context context) {
        return new apf(context).c();
    }
}
