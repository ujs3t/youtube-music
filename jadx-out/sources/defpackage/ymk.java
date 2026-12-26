package defpackage;

import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.time.Duration;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ymk extends Handler {
    public volatile long a;
    private final wiy b;

    /* JADX WARN: Type inference failed for: r0v6, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.lang.Object, xxj] */
    public ymk(xxj xxjVar, axpa axpaVar, wiy wiyVar) {
        super(Looper.getMainLooper());
        ListenableFuture ch;
        this.b = wiyVar;
        this.a = xxjVar.D();
        if (xxjVar.B() > 0) {
            yem yemVar = (yem) axpaVar.jg();
            ?? r7 = yemVar.a;
            if (r7.B() <= 0) {
                ch = new aiht(Boolean.TRUE);
            } else {
                ch = ahxw.ch(((yod) yemVar.c.jg()).a(), new vmo(yemVar, Duration.ofDays(r7.B()), 11), MoreExecutors.directExecutor());
            }
            ymh ymhVar = new ymh(this, xxjVar, 6);
            Executor executor = tgo.a;
            Executor directExecutor = MoreExecutors.directExecutor();
            tgj tgjVar = new tgj(ymhVar, null, tgo.b);
            uan uanVar = uaq.a;
            uaq uaqVar = uanVar.a;
            uaq uaqVar2 = uanVar.c;
            long j = agza.a;
            ch.addListener(new aihk(ch, new agyy(agwj.d(false), tgjVar, 0)), directExecutor);
        }
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        ymj ymjVar = (ymj) message.obj;
        yml ymlVar = ymjVar.a;
        if (ymlVar.u) {
            int i = message.what;
            if (i == 1) {
                if (this.b.l(165, 45677766L, false)) {
                    return;
                }
                ymlVar.q();
                if (hasMessages(1)) {
                    return;
                }
                sendMessageDelayed(obtainMessage(1, new ymj(ymlVar, ahss.a)), TimeUnit.SECONDS.toMillis(this.a));
                return;
            }
            if (i == 2) {
                Set<yhh> set = ymjVar.b;
                if (set.isEmpty()) {
                    return;
                }
                for (yhh yhhVar : set) {
                    yhx yhxVar = yhhVar.n;
                    ConcurrentHashMap concurrentHashMap = ymlVar.j;
                    Integer num = (Integer) concurrentHashMap.get(yhxVar);
                    yoh yohVar = ((yoi) ymlVar.h.jg()).e;
                    if (yohVar == null || !yhhVar.h(yohVar.k()) || ((num == null || num.intValue() >= 5) && ymlVar.o.aa())) {
                        Uri uri = yhhVar.a;
                        if (uri != null) {
                            ahuz ahuzVar = ahvq.a;
                            String str = yhhVar.c;
                            ymlVar.l.execute(agza.i(new xsc(ymlVar, yhhVar, uri, 11, (int[]) null)));
                        } else {
                            ymlVar.j(yhhVar, ygt.b(-2));
                        }
                    } else if (num != null) {
                        ahuz ahuzVar2 = ahvq.a;
                        String str2 = yhhVar.c;
                        num.intValue();
                        concurrentHashMap.put(yhxVar, Integer.valueOf(num.intValue() + 1));
                    }
                }
            }
        }
    }
}
