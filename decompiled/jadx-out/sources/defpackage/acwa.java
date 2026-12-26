package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class acwa extends few {
    public static final acwa b = new acwa();

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    @Override // defpackage.few
    public final fey b(String str) {
        switch (str.hashCode()) {
            case 3346442:
                if (str.equals("mdat")) {
                    return new ffe();
                }
                break;
            case 3357433:
                if (str.equals("moof")) {
                    return new avqs("moof");
                }
                break;
            case 3357449:
                if (str.equals("moov")) {
                    return new avqs("moov");
                }
                break;
            case 3363941:
                if (str.equals("mvhd")) {
                    return new ffa();
                }
                break;
            case 3556994:
                if (str.equals("tfdt")) {
                    return new ffc();
                }
                break;
            case 3568419:
                if (str.equals("traf")) {
                    return new ffd();
                }
                break;
        }
        return new ffb(str);
    }
}
