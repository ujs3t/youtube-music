package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class atzz extends ajkz implements ajmf {
    public static final atzz a;
    public int b;
    public int c;
    public int d;
    public String e = "";

    static {
        atzz atzzVar = new atzz();
        a = atzzVar;
        ajkz.registerDefaultInstance(atzz.class, atzzVar);
    }

    private atzz() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဋ\u0000\u0002ဋ\u0001\u0003ဈ\u0002", new Object[]{"b", "c", "d", "e"});
        }
        if (ordinal == 3) {
            return new atzz();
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
        return ajkz.getParserForClass(atzz.class);
    }
}
