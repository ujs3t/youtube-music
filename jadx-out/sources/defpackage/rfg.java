package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rfg {
    public static final rfg a;
    public static final rfg b;
    public static final rfg c;
    public static final rfg d;
    public static final rfg e;
    private static final /* synthetic */ rfg[] f;

    static {
        rfg rfgVar = new rfg("INFO", 0);
        a = rfgVar;
        rfg rfgVar2 = new rfg("DEBUG", 1);
        b = rfgVar2;
        rfg rfgVar3 = new rfg("WARNING", 2);
        c = rfgVar3;
        rfg rfgVar4 = new rfg("ERROR", 3);
        d = rfgVar4;
        rfg rfgVar5 = new rfg("SEVERE", 4);
        e = rfgVar5;
        f = new rfg[]{rfgVar, rfgVar2, rfgVar3, rfgVar4, rfgVar5};
    }

    public static rfg[] values() {
        return (rfg[]) f.clone();
    }
}
