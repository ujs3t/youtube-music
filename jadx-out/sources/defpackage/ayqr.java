package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ayqr {
    public static final ayqr a;
    public static final ayqr b;
    public static final ayqr c;
    public static final ayqr d;
    public static final ayqr e;
    public static final ayqr f;
    private static final /* synthetic */ ayqr[] g;

    static {
        ayqr ayqrVar = new ayqr("CRONET_ADAPTIVE_TRAFFIC_REQUEST_STATE_UNKNOWN", 0);
        a = ayqrVar;
        ayqr ayqrVar2 = new ayqr("CRONET_ADAPTIVE_TRAFFIC_REQUEST_STATE_NOT_STARTED", 1);
        b = ayqrVar2;
        ayqr ayqrVar3 = new ayqr("CRONET_ADAPTIVE_TRAFFIC_REQUEST_STATE_STARTED", 2);
        c = ayqrVar3;
        ayqr ayqrVar4 = new ayqr("CRONET_ADAPTIVE_TRAFFIC_REQUEST_STATE_SUCCEEDED", 3);
        d = ayqrVar4;
        ayqr ayqrVar5 = new ayqr("CRONET_ADAPTIVE_TRAFFIC_REQUEST_STATE_FAILED", 4);
        e = ayqrVar5;
        ayqr ayqrVar6 = new ayqr("CRONET_ADAPTIVE_TRAFFIC_REQUEST_STATE_CANCELLED", 5);
        f = ayqrVar6;
        g = new ayqr[]{ayqrVar, ayqrVar2, ayqrVar3, ayqrVar4, ayqrVar5, ayqrVar6};
    }

    public static ayqr[] values() {
        return (ayqr[]) g.clone();
    }
}
