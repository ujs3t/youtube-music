package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import java.util.ArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class olc implements aifx {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ olc(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v25, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r0v35, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v8, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r11v14, types: [agit, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v4, types: [asc, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v5, types: [axro, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v18, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Object, java.util.concurrent.Executor] */
    @Override // defpackage.aifx
    public final ListenableFuture a() {
        byte[] bArr = null;
        int i = 0;
        switch (this.$cid) {
            case 0:
                int i2 = ooy.a;
                Object obj = this.a;
                aagd aagdVar = (aagd) obj;
                Object obj2 = aagdVar.j;
                onk onkVar = (onk) obj2;
                ListenableFuture e = onkVar.e();
                onh onhVar = new onh(obj2, 7);
                long j = agza.a;
                aigb aigbVar = new aigb(agwj.d(false), onhVar, 1);
                Executor executor = onkVar.f;
                int i3 = aifs.c;
                aifq aifqVar = new aifq(e, aigbVar);
                e.addListener(aifqVar, MoreExecutors.c(executor, aifqVar));
                Object obj3 = this.b;
                aifr aifrVar = new aifr(aifqVar, new agyx(agwj.d(false), new hxx(obj3, 17)));
                ?? r4 = aagdVar.o;
                aifqVar.addListener(aifrVar, MoreExecutors.c(r4, aifrVar));
                aifq aifqVar2 = new aifq(aifrVar, new aigb(agwj.d(false), new igp(obj, obj3, 4, bArr), 1));
                aifrVar.addListener(aifqVar2, MoreExecutors.c(r4, aifqVar2));
                return aifqVar2;
            case 1:
                axxf axxfVar = alb.a;
                atd atdVar = (atd) this.a;
                return alb.a(atdVar.c, new dfz(atdVar, (asc) this.b, (axrk) null, 1));
            case 2:
                ArrayList arrayList = new ArrayList();
                while (true) {
                    ?? r0 = this.b;
                    if (i >= r0.size()) {
                        return new aiht(arrayList);
                    }
                    ?? r2 = this.a;
                    okt oktVar = (okt) r0.get(i);
                    Future future = (Future) r2.get(i);
                    ahxw.bG(future.isDone(), "Future was expected to be done: %s", future);
                    okm okmVar = (okm) a.m(future);
                    if (okmVar != null) {
                        arrayList.add(new ooe(oktVar, okmVar));
                    }
                    i++;
                }
            case 3:
                Object obj4 = this.a;
                Object obj5 = ((qvn) obj4).d;
                return agzq.f(aiht.a).h(new onh(obj4, 15), MoreExecutors.directExecutor()).g(new ope(this.b, 5), MoreExecutors.directExecutor());
            case 4:
                aagd aagdVar2 = (aagd) ((wlg) this.b).a.jg();
                String str = (String) this.a;
                switch (str.hashCode()) {
                    case -2105562759:
                        if (str.equals("MDD.MAINTENANCE.PERIODIC.GCM.TASK")) {
                            return ((oog) aagdVar2.a).j(new izl(aagdVar2.j, 3), aagdVar2.o);
                        }
                        break;
                    case -1202768674:
                        if (str.equals("MDD.CELLULAR.CHARGING.PERIODIC.TASK")) {
                            return aagdVar2.f(false);
                        }
                        break;
                    case -69128772:
                        if (str.equals("MDD.CHARGING.PERIODIC.TASK")) {
                            ListenableFuture g = aagdVar2.g();
                            hsu hsuVar = new hsu(aagdVar2, 6);
                            long j2 = agza.a;
                            aigb aigbVar2 = new aigb(agwj.d(false), hsuVar, 1);
                            ?? r1 = aagdVar2.o;
                            aigb aigbVar3 = new aigb(agwj.d(false), aigbVar2, 1);
                            int i4 = aifs.c;
                            aifq aifqVar3 = new aifq(g, aigbVar3);
                            g.addListener(aifqVar3, MoreExecutors.c(r1, aifqVar3));
                            return aifqVar3;
                        }
                        break;
                    case 437964371:
                        if (str.equals("MDD.WIFI.CHARGING.PERIODIC.TASK")) {
                            return aagdVar2.f(true);
                        }
                        break;
                }
                int i5 = ooy.a;
                return aiql.x(new IllegalArgumentException("Unknown task tag sent to MDD.handleTask() ".concat(str)));
            case 5:
                return this.a.a((aghq) this.b);
            case 6:
                agiw agiwVar = (agiw) this.a.jg();
                ListenableFuture a = agiwVar.a((agjb) this.b);
                ypj ypjVar = new ypj(agiwVar, 8);
                Executor directExecutor = MoreExecutors.directExecutor();
                int i6 = aifs.c;
                aifr aifrVar2 = new aifr(a, ypjVar);
                a.addListener(aifrVar2, MoreExecutors.c(directExecutor, aifrVar2));
                return aifrVar2;
            case 7:
                ypj ypjVar2 = new ypj(this.b, 11);
                Object obj6 = this.a;
                return ((acbn) ((aglb) obj6).a).n(ypjVar2, MoreExecutors.directExecutor());
            default:
                long j3 = agza.a;
                aiiq aiiqVar = new aiiq(new aifz(agwj.d(false), this.a, 1));
                ((agpt) this.b).e.execute(aiiqVar);
                return aiiqVar;
        }
    }

    public /* synthetic */ olc(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }
}
