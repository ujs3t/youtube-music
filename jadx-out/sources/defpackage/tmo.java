package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes.dex */
public final class tmo {
    public static final tmo a;
    public static final tmo b;
    public static final tmo c;
    public static final tmo d;
    public static final tmo e;
    public static final tmo f;
    public static final tmo g;
    private static final /* synthetic */ tmo[] h;

    static {
        tmo tmoVar = new tmo("NONE", 0);
        a = tmoVar;
        tmo tmoVar2 = new tmo("FOREGROUND_MODERATE", 1);
        b = tmoVar2;
        tmo tmoVar3 = new tmo("FOREGROUND_CRITICAL", 2);
        c = tmoVar3;
        tmo tmoVar4 = new tmo("BACKGROUND_MODERATE", 3);
        d = tmoVar4;
        tmo tmoVar5 = new tmo("BACKGROUND_CRITICAL", 4);
        e = tmoVar5;
        tmo tmoVar6 = new tmo("BACKGROUND_PLAY", 5);
        f = tmoVar6;
        tmo tmoVar7 = new tmo("BACKGROUND_DOWNLOAD_FINISH", 6);
        g = tmoVar7;
        tmo[] tmoVarArr = {tmoVar, tmoVar2, tmoVar3, tmoVar4, tmoVar5, tmoVar6, tmoVar7};
        h = tmoVarArr;
        axts.g(tmoVarArr);
    }

    public static tmo[] values() {
        return (tmo[]) h.clone();
    }
}
