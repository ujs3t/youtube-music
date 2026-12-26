package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aton extends ajkz implements ajmf {
    public static final aton a;
    public int b;
    public String c = "";
    public int d;
    public atnh e;
    public atni f;

    static {
        aton atonVar = new aton();
        a = atonVar;
        ajkz.registerDefaultInstance(aton.class, atonVar);
    }

    private aton() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0005\u0004\u0000\u0000\u0000\u0001ဈ\u0000\u0003᠌\u0001\u0004ဉ\u0002\u0005ဉ\u0003", new Object[]{"b", "c", "d", aswa.s, "e", "f"});
        }
        if (ordinal == 3) {
            return new aton();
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
        return ajkz.getParserForClass(aton.class);
    }
}
