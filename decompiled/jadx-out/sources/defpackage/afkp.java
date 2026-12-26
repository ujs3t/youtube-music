package defpackage;

import android.content.Context;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.DesugarCollections;
import java.io.IOException;
import java.security.InvalidParameterException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class afkp implements aify {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ afkp(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:76:0x01d7  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0201  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0229  */
    /* JADX WARN: Type inference failed for: r6v16, types: [axxi, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v7, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r6v80, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v82, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v84, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v86, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v88, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v9, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r6v90, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v92, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v7, types: [java.lang.Object, java.util.concurrent.Executor] */
    @Override // defpackage.aify
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ListenableFuture a(Object obj) {
        ListenableFuture O;
        aqwj aqwjVar;
        aqwr aqwrVar;
        int i = 11;
        int i2 = 0;
        switch (this.$cid) {
            case 0:
                ArrayList arrayList = new ArrayList();
                arrayList.add("Default");
                arrayList.addAll(DesugarCollections.unmodifiableMap(((asqj) obj).b).values());
                arrayList.toString();
                return ((aypa) ((afkr) this.a).f).l(arrayList, false);
            case 1:
                String str = (String) obj;
                Object obj2 = this.a;
                afkr afkrVar = (afkr) obj2;
                afkn afknVar = (afkn) afkrVar.d;
                afknVar.c("ds_mlc");
                if (!ahxw.bP(str)) {
                    afknVar.d(24);
                    return ahxw.cg(new xap(obj2, str, 10), afkrVar.b);
                }
                String c = afkr.c();
                afknVar.c("ds_cs");
                afknVar.d(43);
                return ahxw.ci(ahxw.cg(new xap(obj2, c, i), afkrVar.b), new yda(obj2, 19), afkrVar.a);
            case 2:
                afkr afkrVar2 = (afkr) this.a;
                if (!((wiy) afkrVar2.e).m(11, 45821810L)) {
                    return aiht.a;
                }
                aije aijeVar = (aije) afkrVar2.h;
                O = auxz.O(aijeVar.c, axrp.a, new xzv(aijeVar, (axrk) null, 9));
                return ahxw.ch(O, new afko(i2), MoreExecutors.directExecutor());
            case 3:
                return ((afkx) this.a).c((xfr) obj);
            case 4:
                xft xftVar = (xft) obj;
                afkx afkxVar = (afkx) this.a;
                aqxl aqxlVar = afkxVar.c;
                if (xftVar != null) {
                    for (Object obj3 : xftVar.b()) {
                        if (obj3 instanceof aqwj) {
                            aqwjVar = (aqwj) obj3;
                            aqxl a = aqxl.a(aqwjVar.e);
                            if (a == null) {
                                a = aqxl.SETTING_CAT_UNKNOWN;
                            }
                            if (a == aqxlVar) {
                                if (aqwjVar != null) {
                                    Iterator it = aqwjVar.d.iterator();
                                    while (it.hasNext()) {
                                        aqwrVar = ((aqwk) it.next()).h;
                                        if (aqwrVar == null) {
                                            aqwrVar = aqwr.a;
                                        }
                                        aqxm a2 = aqxm.a(aqwrVar.b);
                                        if (a2 == null) {
                                            a2 = aqxm.SETTING_ITEM_ID_UNKNOWN;
                                        }
                                        if (a2 == afkxVar.d) {
                                            if (aqwrVar == null) {
                                                return aiql.x(new InvalidParameterException());
                                            }
                                            aamp aampVar = afkxVar.b;
                                            return afkxVar.a.a(aampVar.u() ? afqh.a(aampVar.e().k()) : afqh.b("SignedOutID"), aqwrVar, new abdz(2));
                                        }
                                    }
                                }
                                aqwrVar = null;
                                if (aqwrVar == null) {
                                }
                            }
                        }
                    }
                }
                aqwjVar = null;
                if (aqwjVar != null) {
                }
                aqwrVar = null;
                if (aqwrVar == null) {
                }
            case 5:
                return ((qvn) ((afkx) this.a).g.a).a(new xrf(System.currentTimeMillis(), 7), MoreExecutors.directExecutor());
            case 6:
                long currentTimeMillis = System.currentTimeMillis() - ((Long) obj).longValue();
                TimeUnit timeUnit = TimeUnit.MILLISECONDS;
                if (currentTimeMillis / 3600000 < 24) {
                    return aiql.w();
                }
                Object obj4 = this.a;
                afkx afkxVar2 = (afkx) obj4;
                if (afkxVar2.e.l(127, 45649420L, false)) {
                    return agzq.f(afkxVar2.f.P(afkxVar2.b.e())).h(new afkp(obj4, 3), MoreExecutors.directExecutor());
                }
                aaua aauaVar = afkxVar2.f;
                return afkxVar2.c(((xfz) ahxw.cH((Context) aauaVar.b, xfz.class, ((tul) aauaVar.a).r(afkxVar2.b.e()))).w());
            case 7:
                aqwr aqwrVar2 = (aqwr) obj;
                ((afkx) ((aije) this.a).e).b();
                return aqwrVar2 != null ? aiql.y(aqwrVar2) : aiql.x(new Exception("Cached voice language renderer is null"));
            case 8:
                ((afkx) ((aije) this.a).e).b();
                return aiql.x(new afqi("Voice language renderer not found in cache"));
            case 9:
                String str2 = (String) obj;
                return str2.isEmpty() ? aiql.y(((aije) this.a).d) : aiql.y(str2);
            case 10:
                acbn acbnVar = ((agky) this.a).a;
                return acbnVar.j(acbnVar.i(true));
            case 11:
                Object obj5 = this.a;
                ((IOException) obj5).addSuppressed((IOException) obj);
                throw ((Throwable) obj5);
            case 12:
                agkq agkqVar = (agkq) obj;
                int i3 = agkqVar.b & 1;
                Object obj6 = this.a;
                return (i3 == 0 || Math.abs(((agln) obj6).c.f().toEpochMilli() - agkqVar.c) >= agln.b) ? aifs.e(((agln) obj6).e.a(), agza.a(new afko(18)), MoreExecutors.directExecutor()) : aiql.y(Boolean.FALSE);
            case 13:
                return ((Boolean) obj).booleanValue() ? ((agln) this.a).b() : aiql.y(null);
            case 14:
                ?? r6 = this.a;
                tul tulVar = agqa.m;
                return a.o(r6, obj);
            case 15:
                ?? r62 = this.a;
                tul tulVar2 = agqa.m;
                return a.o(r62, obj);
            case 16:
                ?? r63 = this.a;
                tul tulVar3 = agqa.m;
                return a.o(r63, obj);
            case 17:
                ?? r64 = this.a;
                tul tulVar4 = agqa.m;
                return a.o(r64, obj);
            case 18:
                ?? r65 = this.a;
                tul tulVar5 = agqa.m;
                return a.o(r65, obj);
            case 19:
                ?? r66 = this.a;
                tul tulVar6 = agqa.m;
                return a.o(r66, obj);
            default:
                ?? r67 = this.a;
                tul tulVar7 = agqa.m;
                return a.o(r67, obj);
        }
    }
}
