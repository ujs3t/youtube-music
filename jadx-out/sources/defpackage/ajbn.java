package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajbn extends ajkz implements ajmf {
    public static final ajbn a;
    public int b;
    public String c = "";
    public String d = "";
    public int e;
    public int f;

    static {
        ajbn ajbnVar = new ajbn();
        a = ajbnVar;
        ajkz.registerDefaultInstance(ajbn.class, ajbnVar);
    }

    private ajbn() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003᠌\u0002\u0004᠌\u0003", new Object[]{"b", "c", "d", "e", ajbf.h, "f", ajbf.g});
        }
        if (ordinal == 3) {
            return new ajbn();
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
        return ajkz.getParserForClass(ajbn.class);
    }
}
