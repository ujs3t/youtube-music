package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ajyx extends ajkz implements ajmf {
    public static final ajyx a;
    public int b;
    public int d;
    public ajyw f;
    public int g;
    public String c = "";
    public int e = 1;
    public String h = "";

    static {
        ajyx ajyxVar = new ajyx();
        a = ajyxVar;
        ajkz.registerDefaultInstance(ajyx.class, ajyxVar);
    }

    private ajyx() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001ဈ\u0000\u0002᠌\u0001\u0003င\u0002\u0004ဉ\u0003\u0005᠌\u0004\u0006ဈ\u0005", new Object[]{"b", "c", "d", akar.d, "e", "f", "g", akar.c, "h"});
        }
        if (ordinal == 3) {
            return new ajyx();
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
        return ajkz.getParserForClass(ajyx.class);
    }
}
