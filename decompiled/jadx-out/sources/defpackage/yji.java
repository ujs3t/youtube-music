package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes4.dex */
public final class yji {
    public static final yji a;
    public static final yji b;
    public static final yji c;
    private static final /* synthetic */ yji[] d;

    static {
        yji yjiVar = new yji("PLAYING_VIDEO", 0);
        a = yjiVar;
        yji yjiVar2 = new yji("SHOWING_TV_QUEUE", 1);
        b = yjiVar2;
        yji yjiVar3 = new yji("CONNECTED_ONLY", 2);
        c = yjiVar3;
        d = new yji[]{yjiVar, yjiVar2, yjiVar3};
    }

    public static yji[] values() {
        return (yji[]) d.clone();
    }
}
