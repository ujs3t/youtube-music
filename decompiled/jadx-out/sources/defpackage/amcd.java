package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amcd extends ajkz implements ajmf {
    public static final amcd a;
    public int b;
    public amcc c;
    public String d = "";
    public int e;

    static {
        amcd amcdVar = new amcd();
        a = amcdVar;
        ajkz.registerDefaultInstance(amcd.class, amcdVar);
    }

    private amcd() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဈ\u0001\u0003င\u0002", new Object[]{"b", "c", "d", "e"});
        }
        if (ordinal == 3) {
            return new amcd();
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
        return ajkz.getParserForClass(amcd.class);
    }
}
