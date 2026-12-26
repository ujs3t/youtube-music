package defpackage;

import android.os.SystemClock;
import android.util.SparseArray;
import j$.util.Map;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class oau implements nsy {
    public static final SparseArray b;
    public final int c;
    public long f;
    public long g;
    public long h;
    public long i;
    public long j;
    public final obf k;
    private boolean l;
    private final obr m;
    private final Executor o;
    private final String p;
    private int s;
    private String t;
    private int q = -1;
    public boolean d = false;
    private String r = null;
    public final long e = SystemClock.elapsedRealtimeNanos() / 1000;
    private final obj n = nsu.a();

    static {
        SparseArray sparseArray = new SparseArray();
        b = sparseArray;
        sparseArray.put(16, obn.ROOT_PREPARATION);
        sparseArray.put(6, obn.ROOT_MOUNTING);
        sparseArray.put(22, obn.ROOT_PERFORM_LAYOUT);
        sparseArray.put(23, obn.ROOT_ON_MEASURE);
    }

    public oau(int i, String str, obr obrVar, Executor executor, ffx ffxVar, boolean z, obf obfVar) {
        this.l = false;
        this.s = -1;
        this.c = i;
        this.o = executor;
        this.m = obrVar;
        this.p = str;
        this.t = (String) Map.EL.getOrDefault(fom.a(ffxVar), "Component name", "");
        this.s = -1;
        this.l = z;
        this.k = obfVar;
    }

    public static boolean h(int i, adyc adycVar) {
        obn obnVar = (obn) b.get(i);
        return obnVar != null && adycVar.a(obnVar);
    }

    @Override // defpackage.fji
    public final void a(String str, int i) {
        if (this.c == 6 && str.equals("treeId")) {
            this.s = i;
        }
    }

    @Override // defpackage.fji
    public final void b(String str, String str2) {
        if (str.equals("templateUri") && str2 != null) {
            this.t = str2;
            return;
        }
        if (str.equals("CellLogId")) {
            try {
                this.q = Integer.parseInt(str2);
            } catch (NumberFormatException unused) {
                this.q = -1;
            }
        } else if (str.equals("CELL_NODE_ID")) {
            this.r = str2;
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    @Override // defpackage.fji
    public final void c(String str) {
        if (this.c == 16 && this.l) {
            switch (str.hashCode()) {
                case -2086025552:
                    if (str.equals("start_create_layout")) {
                        this.i = SystemClock.elapsedRealtimeNanos() / 1000;
                        this.j = -1L;
                        break;
                    }
                    break;
                case -935948671:
                    if (str.equals("start_measure")) {
                        this.g = SystemClock.elapsedRealtimeNanos() / 1000;
                        this.h = -1L;
                        break;
                    }
                    break;
                case 749650793:
                    if (str.equals("end_create_layout")) {
                        this.j = SystemClock.elapsedRealtimeNanos() / 1000;
                        break;
                    }
                    break;
                case 1694616058:
                    if (str.equals("end_measure")) {
                        this.h = SystemClock.elapsedRealtimeNanos() / 1000;
                        break;
                    }
                    break;
            }
        }
    }

    @Override // defpackage.nsy
    public final void d() {
        this.d = true;
    }

    @Override // defpackage.nsy
    public final void e() {
        this.f = SystemClock.elapsedRealtimeNanos() / 1000;
        this.o.execute(new mqd(this, 10));
    }

    @Override // defpackage.nsy
    public final boolean f() {
        return !this.d;
    }

    public final void g(String str, long j, long j2) {
        obl a = obm.a();
        a.b = this.n;
        String str2 = this.t;
        if (str2 != null) {
            a.c(new ahtk(str2));
        }
        String str3 = this.r;
        if (str3 != null) {
            a.c = str3;
        }
        if (this.s >= 0 && str.equals(obn.ROOT_MOUNTING.x)) {
            a.j = Integer.valueOf(this.s);
        }
        if (this.l) {
            a.k = Boolean.TRUE;
        }
        obf obfVar = this.k;
        if (obfVar != null && obfVar.a) {
            a.l = Integer.valueOf(obfVar.b);
            a.m = obfVar.c;
        }
        obk obkVar = new obk();
        obkVar.b(str);
        obkVar.a = Long.valueOf(j);
        obkVar.b = Long.valueOf(j2);
        obkVar.e = a.a();
        obo a2 = obkVar.a();
        int i = this.q;
        obr obrVar = this.m;
        if (i > 0) {
            obrVar.f(this.p, i, a2);
        } else {
            obrVar.g(this.p, a2);
        }
    }
}
