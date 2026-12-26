package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes2.dex */
public final class wsn {
    public static final wsn a;
    public static final wsn b;
    public static final wsn c;
    public static final wsn d;
    public static final wsn e;
    public static final wsn f;
    public static final wsn g;
    public static final wsn h;
    public static final wsn i;
    public static final wsn j;
    public static final wsn k;
    public static final wsn l;
    private static final /* synthetic */ wsn[] m;

    static {
        wsn wsnVar = new wsn("UNKNOWN", 0);
        a = wsnVar;
        wsn wsnVar2 = new wsn("OPUS", 1);
        b = wsnVar2;
        wsn wsnVar3 = new wsn("AAC", 2);
        c = wsnVar3;
        wsn wsnVar4 = new wsn("XHEAAC", 3);
        d = wsnVar4;
        wsn wsnVar5 = new wsn("AC3", 4);
        e = wsnVar5;
        wsn wsnVar6 = new wsn("EAC3", 5);
        f = wsnVar6;
        wsn wsnVar7 = new wsn("DTS", 6);
        g = wsnVar7;
        wsn wsnVar8 = new wsn("H264", 7);
        h = wsnVar8;
        wsn wsnVar9 = new wsn("VP9", 8);
        i = wsnVar9;
        wsn wsnVar10 = new wsn("AV1", 9);
        j = wsnVar10;
        wsn wsnVar11 = new wsn("VP9HDR", 10);
        k = wsnVar11;
        wsn wsnVar12 = new wsn("PROGRESSIVE", 11);
        l = wsnVar12;
        m = new wsn[]{wsnVar, wsnVar2, wsnVar3, wsnVar4, wsnVar5, wsnVar6, wsnVar7, wsnVar8, wsnVar9, wsnVar10, wsnVar11, wsnVar12};
    }

    public static wsn[] values() {
        return (wsn[]) m.clone();
    }
}
