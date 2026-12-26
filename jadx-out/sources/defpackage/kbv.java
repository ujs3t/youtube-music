package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class kbv {
    boolean a;
    boolean b;
    boolean c;

    private final boolean g() {
        return (this.a || this.b) && this.c;
    }

    public final void a() {
        this.c = true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0024, code lost:
    
        if (r4.equals("machuca") != false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x005c, code lost:
    
        r0 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x002d, code lost:
    
        if (r4.equals("once") != false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0036, code lost:
    
        if (r4.equals("magnolia") != false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x003f, code lost:
    
        if (r4.equals("oneday") != false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0048, code lost:
    
        if (r4.equals("dangalUHD") != false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0051, code lost:
    
        if (r4.equals("dangalFHD") != false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x005a, code lost:
    
        if (r4.equals("dangal") != false) goto L31;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean b(String str) {
        boolean z = false;
        if (str.startsWith("OMX.google")) {
            return false;
        }
        if (!this.a) {
            if (boj.a <= 28) {
                String str2 = boj.b;
                switch (str2.hashCode()) {
                    case -1339091551:
                        break;
                    case -1220081023:
                        break;
                    case -1220066608:
                        break;
                    case -1012436106:
                        break;
                    case -64886864:
                        break;
                    case 3415681:
                        break;
                    case 825323514:
                        break;
                }
            }
            this.b = z;
            this.a = true;
        }
        return this.b;
    }

    public final synchronized void c() {
        this.b = false;
        this.c = false;
        this.a = false;
    }

    public final synchronized boolean d() {
        this.b = true;
        return g();
    }

    public final synchronized boolean e() {
        this.a = true;
        return g();
    }

    public final synchronized boolean f() {
        this.c = true;
        return g();
    }
}
