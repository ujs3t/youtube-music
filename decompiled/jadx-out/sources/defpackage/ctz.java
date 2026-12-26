package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ctz implements cua {
    private final /* synthetic */ int $cid;

    public ctz(int i) {
        this.$cid = i;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x002a, code lost:
    
        if (r2.equals("application/vobsub") != false) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x003c, code lost:
    
        if (r2.equals("application/x-quicktime-tx3g") != false) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x004e, code lost:
    
        if (r2.equals("application/x-mp4-vtt") != false) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0057, code lost:
    
        if (r2.equals("application/pgs") != false) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0060, code lost:
    
        if (r2.equals("application/dvbsubs") != false) goto L35;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // defpackage.cua
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int a(bjx bjxVar) {
        if (this.$cid == 0) {
            return 1;
        }
        String str = bjxVar.q;
        if (str != null) {
            switch (str.hashCode()) {
                case -1351681404:
                    break;
                case -1248334819:
                    break;
                case -1026075066:
                    break;
                case -1004728940:
                    if (str.equals("text/vtt")) {
                        return 1;
                    }
                    break;
                case 691401887:
                    break;
                case 822864842:
                    if (str.equals("text/x-ssa")) {
                        return 1;
                    }
                    break;
                case 1157994102:
                    break;
                case 1668750253:
                    if (str.equals("application/x-subrip")) {
                        return 1;
                    }
                    break;
                case 1693976202:
                    if (str.equals("application/ttml+xml")) {
                        return 1;
                    }
                    break;
            }
            return 2;
        }
        throw new IllegalArgumentException("Unsupported MIME type: ".concat(String.valueOf(str)));
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    @Override // defpackage.cua
    public final cuc b(bjx bjxVar) {
        if (this.$cid == 0) {
            throw new IllegalStateException("This SubtitleParser.Factory doesn't support any formats.");
        }
        String str = bjxVar.q;
        if (str != null) {
            switch (str.hashCode()) {
                case -1351681404:
                    if (str.equals("application/dvbsubs")) {
                        return new cut(bjxVar.t);
                    }
                    break;
                case -1248334819:
                    if (str.equals("application/pgs")) {
                        return new cuv();
                    }
                    break;
                case -1026075066:
                    if (str.equals("application/x-mp4-vtt")) {
                        return new cvn();
                    }
                    break;
                case -1004728940:
                    if (str.equals("text/vtt")) {
                        return new cvv();
                    }
                    break;
                case 691401887:
                    if (str.equals("application/x-quicktime-tx3g")) {
                        return new cvk(bjxVar.t);
                    }
                    break;
                case 822864842:
                    if (str.equals("text/x-ssa")) {
                        return new cux(bjxVar.t);
                    }
                    break;
                case 1157994102:
                    if (str.equals("application/vobsub")) {
                        return new cvm(bjxVar.t);
                    }
                    break;
                case 1668750253:
                    if (str.equals("application/x-subrip")) {
                        return new cvb(bjxVar);
                    }
                    break;
                case 1693976202:
                    if (str.equals("application/ttml+xml")) {
                        return new cvg();
                    }
                    break;
            }
        }
        throw new IllegalArgumentException("Unsupported MIME type: ".concat(String.valueOf(str)));
    }

    @Override // defpackage.cua
    public final boolean c(bjx bjxVar) {
        if (this.$cid == 0) {
            return false;
        }
        String str = bjxVar.q;
        return Objects.equals(str, "text/x-ssa") || Objects.equals(str, "text/vtt") || Objects.equals(str, "application/x-mp4-vtt") || Objects.equals(str, "application/x-subrip") || Objects.equals(str, "application/x-quicktime-tx3g") || Objects.equals(str, "application/pgs") || Objects.equals(str, "application/vobsub") || Objects.equals(str, "application/dvbsubs") || Objects.equals(str, "application/ttml+xml");
    }
}
