package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.Process;
import android.os.SystemClock;
import j$.time.Instant;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes3.dex */
public abstract class ppb extends BroadcastReceiver {
    private static final ahvp a = ahvp.h("GnpSdk");
    private static final AtomicBoolean b = new AtomicBoolean(false);

    public abstract ppc a(Context context);

    public abstract ppd b(Context context);

    public abstract String c();

    public final void d(Context context, Intent intent, ppc ppcVar, poc pocVar, long j, pqx pqxVar) {
        intent.getAction();
        try {
            avxl avxlVar = avxk.a.b;
            Object obj = avxl.b.get(4);
            if (obj == null) {
                obj = avxl.a.e(4, "45882311", false);
            }
            if (((qpi) obj).m(context)) {
                axro dX = pqxVar.dX();
                dX.getClass();
                axtx.q(dX, new edi(ppcVar, intent, pocVar, j, (axrk) null, 8));
            } else {
                int threadPriority = Process.getThreadPriority(0);
                try {
                    Process.setThreadPriority(ppcVar.a(intent));
                    axro dX2 = pqxVar.dX();
                    dX2.getClass();
                    axtx.q(dX2, new edi(ppcVar, intent, pocVar, j, (axrk) null, 9, (byte[]) null));
                    Process.setThreadPriority(threadPriority);
                } catch (Throwable th) {
                    Process.setThreadPriority(threadPriority);
                    throw th;
                }
            }
        } catch (Exception e) {
            try {
                pqz H = pqxVar.H();
                pra a2 = pqxVar.eL().a(e);
                ((prg) a2).f = c();
                H.a(a2);
            } catch (Exception unused) {
            }
            ((ahvl) ((ahvl) a.c()).j(e)).w("Failed to handle async action [%s] in Coroutine Scope.", intent.getAction());
        }
        intent.getAction();
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(final Context context, final Intent intent) {
        long startElapsedRealtime;
        context.getClass();
        if (intent == null) {
            ((ahvl) ((ahvl) a.b()).j(new IllegalArgumentException())).t("Null Intent received.");
            return;
        }
        final long micros = TimeUnit.MILLISECONDS.toMicros(Instant.now().toEpochMilli());
        poc b2 = poc.b((intent.getFlags() & 268435456) > 0 ? 8500L : 58500L);
        intent.getAction();
        context.getApplicationContext().getPackageName();
        try {
            final pqx a2 = pqw.a(context);
            a2.getClass();
            a2.J().a(context);
            poh pohVar = new poh(0);
            try {
                if (b(context).a(intent)) {
                    intent.getAction();
                    pqj G = a2.G();
                    avxl avxlVar = avxk.a.b;
                    Object obj = avxl.b.get(3);
                    if (obj == null) {
                        obj = avxl.a.e(3, "45865690", false);
                    }
                    boolean m = ((qpi) obj).m(context);
                    ppc a3 = m ? null : a(context);
                    if (thd.cS(context)) {
                        final axuf axufVar = new axuf();
                        axufVar.a = b2;
                        if (b.compareAndSet(false, true)) {
                            long elapsedRealtime = SystemClock.elapsedRealtime();
                            startElapsedRealtime = Process.getStartElapsedRealtime();
                            long j = elapsedRealtime - startElapsedRealtime;
                            if (j <= 5000) {
                                axufVar.a = b2.d(j);
                            }
                        }
                        if (m) {
                            G.b(goAsync(), isOrderedBroadcast(), new poz(intent, this, context, axufVar, micros, a2, 0), (poc) axufVar.a);
                        } else {
                            if (a3 == null) {
                                throw new IllegalStateException("Required value was null.");
                            }
                            final ppc ppcVar = a3;
                            G.b(goAsync(), isOrderedBroadcast(), new Runnable() { // from class: ppa
                                @Override // java.lang.Runnable
                                public final void run() {
                                    Intent intent2 = intent;
                                    intent2.getAction();
                                    poc pocVar = (poc) axufVar.a;
                                    long j2 = micros;
                                    pqx pqxVar = a2;
                                    this.d(context, intent2, ppcVar, pocVar, j2, pqxVar);
                                }
                            }, (poc) axufVar.a);
                        }
                    } else {
                        G.c(new poz(intent, a3, this, context, micros, a2, 1));
                    }
                } else {
                    intent.getAction();
                }
                axts.f(pohVar, null);
                if (isOrderedBroadcast()) {
                    setResultCode(-1);
                }
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    axts.f(pohVar, th);
                    throw th2;
                }
            }
        } catch (RuntimeException e) {
            ((ahvl) ((ahvl) a.c()).j(e)).t("BroadcastReceiver stopped");
        }
    }
}
