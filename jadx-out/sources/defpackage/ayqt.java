package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ayqt {
    public static final ayqt a;
    public static final ayqt b;
    public static final ayqt c;
    private static final /* synthetic */ ayqt[] d;

    static {
        ayqt ayqtVar = new ayqt("CRONET_ADAPTIVE_TRAFFIC_WINNER_UNKNOWN", 0);
        a = ayqtVar;
        ayqt ayqtVar2 = new ayqt("CRONET_ADAPTIVE_TRAFFIC_WINNER_MAIN", 1);
        b = ayqtVar2;
        ayqt ayqtVar3 = new ayqt("CRONET_ADAPTIVE_TRAFFIC_WINNER_FALLBACK", 2);
        c = ayqtVar3;
        d = new ayqt[]{ayqtVar, ayqtVar2, ayqtVar3};
    }

    public static ayqt[] values() {
        return (ayqt[]) d.clone();
    }
}
