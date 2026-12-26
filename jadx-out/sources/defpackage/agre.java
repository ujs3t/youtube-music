package defpackage;

import android.os.Process;
import android.os.SystemClock;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class agre extends agrd implements agrg {
    private Boolean a;
    public axpa n;
    public aixo o;

    static {
        SystemClock.elapsedRealtime();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x003e, code lost:
    
        if (r0.equals(":leakcanary") != false) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0047, code lost:
    
        if (r0.equals(":train") != false) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0050, code lost:
    
        if (r0.equals(":learning_bg") != false) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0059, code lost:
    
        if (r0.equals(":primes_lifeboat") != false) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0062, code lost:
    
        if (r0.startsWith(":privileged_process") != false) goto L34;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:17:0x0034. Please report as an issue. */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Type inference failed for: r6v4, types: [axpa, java.lang.Object] */
    @Override // android.app.Application
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onCreate() {
        AutoCloseable agxmVar;
        String C;
        boolean isIsolated;
        boolean z;
        int i = 0;
        if (rqz.m == null) {
            isIsolated = Process.isIsolated();
            if (!isIsolated) {
                String str = rqz.l;
                if (str == null) {
                    String C2 = rqz.C();
                    if (C2 == null) {
                        str = null;
                    } else {
                        int indexOf = C2.indexOf(58);
                        if (indexOf == -1) {
                            rqz.l = "";
                        } else {
                            rqz.l = C2.substring(indexOf);
                        }
                        str = rqz.l;
                    }
                }
                if (str != null) {
                    switch (str.hashCode()) {
                        case -737791795:
                            break;
                        case -733923188:
                            break;
                        case 1771111950:
                            break;
                        case 1892872565:
                            break;
                    }
                    rqz.m = Boolean.valueOf(z);
                }
                z = false;
                rqz.m = Boolean.valueOf(z);
            }
            z = true;
            rqz.m = Boolean.valueOf(z);
        }
        if (!rqz.m.booleanValue()) {
            Boolean bool = this.a;
            if (bool == null) {
                ahss ahssVar = ahss.a;
                ahssVar.getClass();
                bool = Boolean.valueOf((ahssVar.isEmpty() || (C = rqz.C()) == null) ? false : ahssVar.contains(C));
                this.a = bool;
            }
            if (!bool.booleanValue()) {
                aixo aixoVar = this.o;
                if (agwj.r()) {
                    agxmVar = new poh(5);
                } else {
                    agzc agzcVar = new agzc(agwj.k);
                    if (agzcVar.a == null) {
                        ahhs ahhsVar = qlx.a;
                        if (ahhsVar == null) {
                            ahhsVar = qlx.a();
                            qlx.a = ahhsVar;
                        }
                        long longValue = ahhsVar.g() ? ((Long) ahhsVar.c()).longValue() : Process.getStartElapsedRealtime();
                        long max = Math.max(0L, System.currentTimeMillis() - Math.max(0L, SystemClock.elapsedRealtime() - longValue));
                        agyd agydVar = (agyd) aixoVar.b;
                        Object obj = agydVar.d;
                        Object jg = agydVar.b.jg();
                        jg.getClass();
                        int i2 = agydVar.a;
                        agwy e = ((agyq) obj).e((agxj) jg, max, 1000000 * longValue);
                        agwj.k = ((agxt) agwj.d.get()).c;
                        qtj.a().post(new mlc(3));
                        agxmVar = new agwb(agzj.d(179, "Application.onCreate", agxi.a, true), e, 2);
                    } else {
                        agxz a = agzcVar.a();
                        agxj agxjVar = agxi.a;
                        agxmVar = new agxm(agzj.d(177, "Application.onCreate", agxjVar, true), agzj.d(176, "Application creation", agxjVar, true), a, i);
                    }
                }
                try {
                    ((hfc) this.n.jg()).r();
                    super.onCreate();
                    agxmVar.close();
                    return;
                } finally {
                }
            }
        }
        super.onCreate();
    }
}
