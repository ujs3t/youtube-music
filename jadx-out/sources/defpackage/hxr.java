package defpackage;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.PriorityQueue;
import java.util.function.Supplier;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class hxr implements Supplier {
    private final /* synthetic */ int $cid;

    @Override // java.util.function.Supplier
    public final Object get() {
        switch (this.$cid) {
            case 0:
                return new ArrayList();
            case 1:
                return new ArrayList();
            case 2:
                return new ArrayList();
            case 3:
                return new HashSet();
            case 4:
                return new ArrayList();
            case 5:
                return new ArrayList();
            case 6:
                return new LinkedHashMap();
            case 7:
                return new ArrayList();
            case 8:
                return new ArrayList();
            case 9:
                return new HashSet();
            case 10:
                return new ArrayList();
            case 11:
                return new ArrayList();
            case 12:
                return new PriorityQueue();
            case 13:
                return new ArrayList();
            case 14:
                return new IllegalStateException("Unable to parse the ad player response from the AdIntro renderer.");
            case 15:
                return new sfu("Unable to calculate the time range for the trigger.", 116);
            case 16:
                return new sfu("Unable to calculate the time range for the trigger.", 116);
            case 17:
                return new PriorityQueue();
            case 18:
                return new ArrayList();
            case 19:
                return new IllegalStateException("Segment not found in MediaComposition");
            default:
                return new IllegalStateException("Segment could not be found in EditorMediaComposition.");
        }
    }
}
