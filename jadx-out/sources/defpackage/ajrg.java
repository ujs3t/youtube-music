package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ajrg extends ajkz implements ajmf {
    public static final ajrg a;
    public int b;
    public int c;
    public int e;
    public int g;
    public int h;
    public String d = "";
    public String f = "";

    static {
        ajrg ajrgVar = new ajrg();
        a = ajrgVar;
        ajkz.registerDefaultInstance(ajrg.class, ajrgVar);
    }

    private ajrg() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0006\u0000\u0001\u0001\b\u0006\u0000\u0000\u0000\u0001င\u0000\u0002ဈ\u0001\u0004᠌\u0002\u0005ဈ\u0003\u0007င\u0004\bင\u0005", new Object[]{"b", "c", "d", "e", ajgw.u, "f", "g", "h"});
        }
        if (ordinal == 3) {
            return new ajrg();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal != 6) {
            return null;
        }
        return ajkz.getParserForClass(ajrg.class);
    }
}
