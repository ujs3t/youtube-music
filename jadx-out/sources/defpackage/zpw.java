package defpackage;

import com.google.android.libraries.youtube.media.interfaces.Executor;
import com.google.android.libraries.youtube.media.interfaces.Timer;
import com.google.android.libraries.youtube.media.interfaces.TimerFactory;
import j$.util.function.Function$CC;
import java.util.concurrent.TimeUnit;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class zpw extends TimerFactory {
    private final xqr a;
    private final zzm b;

    public zpw(xqr xqrVar, zzm zzmVar) {
        this.a = xqrVar;
        this.b = zzmVar;
    }

    private final boolean a(zpg zpgVar) {
        return zpgVar.a || this.b.m.m(50, 45870010L);
    }

    @Override // com.google.android.libraries.youtube.media.interfaces.TimerFactory
    public final Timer createOneShotTimer(Executor executor, long j, long j2, Runnable runnable) {
        boolean er;
        try {
            ahxw.bu(executor != null);
            ahxw.bu(runnable != null);
            boolean z = executor instanceof zpg;
            ahxw.bu(z);
            if (runnable != null && z) {
                zpg zpgVar = (zpg) executor;
                zpy zpyVar = new zpy(new sii(zpgVar, j, 2), runnable, true, a(zpgVar), this.a, this.b);
                zpyVar.a();
                return zpyVar;
            }
        } finally {
            if (!er) {
            }
            return null;
        }
        return null;
    }

    @Override // com.google.android.libraries.youtube.media.interfaces.TimerFactory
    public final Timer createRepeatingTimer(Executor executor, final long j, final long j2, long j3, Runnable runnable) {
        boolean er;
        try {
            ahxw.bu(executor != null);
            ahxw.bu(runnable != null);
            boolean z = executor instanceof zpg;
            ahxw.bu(z);
            if (runnable != null && z) {
                final zpg zpgVar = (zpg) executor;
                zpy zpyVar = new zpy(new Function() { // from class: zpv
                    @Override // java.util.function.Function
                    /* renamed from: andThen */
                    public final /* synthetic */ Function mo513andThen(Function function) {
                        return Function$CC.$default$andThen(this, function);
                    }

                    @Override // java.util.function.Function
                    public final Object apply(Object obj) {
                        zpg zpgVar2 = zpg.this;
                        TimeUnit timeUnit = TimeUnit.NANOSECONDS;
                        return ahxw.bY(zpgVar2.c((Runnable) obj), j, j2, timeUnit, zpgVar2.e, zpgVar2.b);
                    }

                    public final /* synthetic */ Function compose(Function function) {
                        return Function$CC.$default$compose(this, function);
                    }
                }, runnable, false, a(zpgVar), this.a, this.b);
                zpyVar.a();
                return zpyVar;
            }
        } finally {
            if (!er) {
            }
            return null;
        }
        return null;
    }
}
