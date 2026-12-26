package defpackage;

import android.content.Context;
import android.text.TextUtils;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Map;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class gvw extends gum {
    public final ijy a;
    private final bfs b;
    private final xuz c;
    private final Executor d;
    private final wiy e;
    private final hzy f;
    private final actt g;

    public gvw(bfs bfsVar, ijy ijyVar, actt acttVar, xuz xuzVar, hzy hzyVar, Executor executor, wiy wiyVar) {
        this.b = bfsVar;
        this.a = ijyVar;
        this.g = acttVar;
        this.c = xuzVar;
        this.f = hzyVar;
        this.d = executor;
        this.e = wiyVar;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Type inference failed for: r0v2, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v10, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v2, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v3, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v4, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v5, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v6, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v7, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v8, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v9, types: [axpa, java.lang.Object] */
    @Override // defpackage.gum, defpackage.wib
    public final void c(alac alacVar, Map map) {
        boolean d;
        ListenableFuture y;
        xsv xsvVar = (xsv) thd.az(map, "com.google.android.libraries.youtube.logging.interaction_logger", xsv.class);
        actt acttVar = this.g;
        Context context = (Context) acttVar.h.jg();
        context.getClass();
        Executor executor = (Executor) acttVar.b.jg();
        executor.getClass();
        abnk abnkVar = (abnk) acttVar.a.jg();
        abnkVar.getClass();
        hos hosVar = (hos) acttVar.i.jg();
        hosVar.getClass();
        abmw abmwVar = (abmw) acttVar.e.jg();
        abmwVar.getClass();
        abff abffVar = (abff) acttVar.f.jg();
        abffVar.getClass();
        hrx hrxVar = (hrx) acttVar.d.jg();
        hrxVar.getClass();
        hrh hrhVar = (hrh) acttVar.g.jg();
        hrhVar.getClass();
        hro hroVar = (hro) acttVar.j.jg();
        hroVar.getClass();
        atd atdVar = (atd) acttVar.k.jg();
        atdVar.getClass();
        jog jogVar = (jog) acttVar.c.jg();
        jogVar.getClass();
        ids idsVar = new ids(context, executor, abnkVar, hosVar, abmwVar, abffVar, hrxVar, hrhVar, hroVar, atdVar, jogVar, xsvVar);
        apmp apmpVar = (apmp) alacVar.b(apmq.a);
        if (!this.e.l(162, 45647364L, false)) {
            apmpVar.getClass();
            idsVar.e = apmpVar;
            String str = apmpVar.c;
            String str2 = apmpVar.d;
            if (TextUtils.isEmpty(str)) {
                if (!TextUtils.isEmpty(str2)) {
                    d = idsVar.d(str2);
                }
                d(alacVar, apmpVar, map);
                return;
            }
            d = idsVar.e(str);
            if (d) {
                return;
            }
            d(alacVar, apmpVar, map);
            return;
        }
        bfs bfsVar = this.b;
        apmpVar.getClass();
        idsVar.e = apmpVar;
        String str3 = apmpVar.c;
        String str4 = apmpVar.d;
        if (!TextUtils.isEmpty(str3)) {
            y = tgo.a(bfsVar, idsVar.b.h(str3), new gps(idsVar, str3, 15));
        } else if (!TextUtils.isEmpty(str4)) {
            switch (str4.hashCode()) {
                case -1928212878:
                    if (str4.equals("PPSDST")) {
                        y = tgo.a(bfsVar, idsVar.c.g(new hvq(20)), new hxb(idsVar, 10));
                        break;
                    }
                    y = tgo.a(bfsVar, idsVar.b(str4), new hxb(idsVar, 11));
                    break;
                case 2462243:
                    if (str4.equals("PPAD")) {
                        y = tgo.a(bfsVar, idsVar.c.h(), new hxb(idsVar, 7));
                        break;
                    }
                    y = tgo.a(bfsVar, idsVar.b(str4), new hxb(idsVar, 11));
                    break;
                case 2462802:
                    if (str4.equals("PPSE")) {
                        y = tgo.a(bfsVar, idsVar.c.g(new hvq(19)), new hxb(idsVar, 9));
                        break;
                    }
                    y = tgo.a(bfsVar, idsVar.b(str4), new hxb(idsVar, 11));
                    break;
                case 2462819:
                    if (str4.equals("PPSV")) {
                        y = tgo.a(bfsVar, idsVar.c.i(), new hxb(idsVar, 8));
                        break;
                    }
                    y = tgo.a(bfsVar, idsVar.b(str4), new hxb(idsVar, 11));
                    break;
                default:
                    y = tgo.a(bfsVar, idsVar.b(str4), new hxb(idsVar, 11));
                    break;
            }
        } else {
            y = aiql.y(Boolean.FALSE);
        }
        tgo.h(y, new gsq((gum) this, (Object) alacVar, (Object) apmpVar, map, 4));
    }

    public final void d(alac alacVar, apmp apmpVar, Map map) {
        xuz xuzVar = this.c;
        abkp a = iaa.a(map);
        a.f(xuzVar.p(4));
        iaa d = a.d();
        if (!apmpVar.c.isEmpty()) {
            apmo apmoVar = apmpVar.h;
            if (apmoVar == null) {
                apmoVar = apmo.a;
            }
            if (apmoVar.g) {
                tgo.j(this.f.h(apmpVar.c), this.d, new hgw(this, apmpVar, alacVar, d, 1), new gsq(this, alacVar, apmpVar, d, 5), null);
                return;
            }
        }
        this.a.s(alacVar, d);
    }
}
