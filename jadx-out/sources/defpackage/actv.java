package defpackage;

import android.net.Uri;
import android.os.Looper;
import java.util.List;
import java.util.Map;
import java.util.PriorityQueue;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class actv {
    public final ahio a;
    public final String b;
    public final xqr c;
    public final ahio d;
    public final ahio e;
    public final tyz f;
    public boolean g;
    public long h;
    private final aanx i;
    private final PriorityQueue j;
    private final PriorityQueue k;
    private final Executor l;
    private final wjo m;
    private final tnm n;
    private final acpr o;
    private final abpm p;

    protected actv(aanx aanxVar, tnm tnmVar, acpr acprVar, ahio ahioVar, List list, List list2, String str, Executor executor, abpm abpmVar, xqr xqrVar, wjo wjoVar, ahio ahioVar2, ahio ahioVar3, tyz tyzVar) {
        this.i = aanxVar;
        this.n = tnmVar;
        this.o = acprVar;
        this.a = ahioVar;
        this.j = new PriorityQueue(list);
        this.k = new PriorityQueue(list2);
        str.getClass();
        this.b = str;
        this.l = executor;
        this.p = abpmVar;
        this.c = xqrVar;
        this.m = wjoVar;
        this.d = ahioVar2;
        this.e = ahioVar3;
        tyzVar.getClass();
        this.f = tyzVar;
    }

    public final synchronized actu a() {
        return new actu(this.j, this.k, this.b);
    }

    /* JADX WARN: Type inference failed for: r2v14, types: [java.lang.Object, java.util.Map] */
    public final void b(wvi wviVar, long j) {
        uhw uhwVar = new uhw(wviVar.c());
        for (wvh wvhVar : wviVar.c) {
            thd.aG();
            int ordinal = wvhVar.ordinal();
            if (ordinal == 0) {
                for (Map.Entry entry : this.a.jg().entrySet()) {
                    uhwVar.f((String) entry.getKey(), (String) entry.getValue());
                }
            } else if (ordinal == 2) {
                this.o.h(this.b, uhwVar);
            } else if (ordinal == 3) {
                uhwVar.f("cpn", this.b);
            } else if (ordinal == 4) {
                uhwVar.i("conn", this.n.a());
            } else if (ordinal == 5) {
                uhwVar.f("cmt", String.valueOf(j / 1000));
            }
        }
        Uri a = uhwVar.a();
        abpm abpmVar = this.p;
        if (a != null) {
            String uri = a.toString();
            stc stcVar = (stc) abpmVar;
            if (stcVar.c(uri) || stcVar.b(uri) || stcVar.d(uri)) {
                a = abpmVar.a(a);
            }
        }
        wvg wvgVar = new wvg(wviVar, 0);
        aanx aanxVar = this.i;
        aanw aanwVar = new aanw(1, "remarketing");
        aanwVar.b(a);
        aanwVar.d = true;
        aanwVar.k = wvgVar;
        aanwVar.a(txa.HTTP_PING_PLAYBACK_TRACKING_URL_PING_CLIENT);
        aanxVar.b(null, aanwVar, aarb.b);
    }

    public final synchronized void c(absi absiVar) {
        wuz wuzVar;
        wvi wviVar;
        if (absiVar.h) {
            this.h = absiVar.a;
            while (true) {
                PriorityQueue priorityQueue = this.j;
                if (!priorityQueue.isEmpty() && (wviVar = (wvi) priorityQueue.peek()) != null) {
                    long j = this.h;
                    if (wviVar.b.length() <= 0 || wviVar.b(0) * 1000 > j) {
                        break;
                    }
                    if (Looper.myLooper() == Looper.getMainLooper()) {
                        this.l.execute(agza.i(new ackl(this, wviVar, 13, null)));
                    } else {
                        b(wviVar, this.h);
                    }
                    priorityQueue.remove();
                } else {
                    break;
                }
            }
            while (true) {
                PriorityQueue priorityQueue2 = this.k;
                if (!priorityQueue2.isEmpty() && (wuzVar = (wuz) priorityQueue2.peek()) != null) {
                    if (wuzVar.b * 1000 > this.h) {
                        break;
                    }
                    ajkr createBuilder = aptg.a.createBuilder();
                    String str = this.b;
                    createBuilder.copyOnWrite();
                    aptg aptgVar = (aptg) createBuilder.instance;
                    aptgVar.b |= 1;
                    aptgVar.c = str;
                    ajjv ajjvVar = wuzVar.a;
                    createBuilder.copyOnWrite();
                    aptg aptgVar2 = (aptg) createBuilder.instance;
                    ajjvVar.getClass();
                    aptgVar2.b |= 2;
                    aptgVar2.d = ajjvVar;
                    xqr xqrVar = this.c;
                    if (xqrVar.b) {
                        xrb a = xqrVar.a(createBuilder, amss.PLAYBACK_CONTEXT_EVENT);
                        aajt aajtVar = a.k.e;
                        a.l = aajtVar.a();
                        aajtVar.k(a);
                    } else {
                        amsr amsrVar = (amsr) amst.a.createBuilder();
                        amsrVar.copyOnWrite();
                        amst amstVar = (amst) amsrVar.instance;
                        aptg aptgVar3 = (aptg) createBuilder.build();
                        aptgVar3.getClass();
                        amstVar.d = aptgVar3;
                        amstVar.c = 214;
                        xqrVar.b((amst) amsrVar.build());
                    }
                    priorityQueue2.remove();
                } else {
                    break;
                }
            }
            if (!this.g) {
                apvw apvwVar = this.m.b().k;
                if (apvwVar == null) {
                    apvwVar = apvw.a;
                }
                if (apvwVar.n) {
                    this.g = true;
                    this.l.execute(agza.i(new acgc(this, 11)));
                }
            }
        }
    }
}
