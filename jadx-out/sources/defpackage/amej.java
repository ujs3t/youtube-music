package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amej extends ajkz implements ajmf {
    public static final amej a;
    public int b;
    public long c;
    public int d;
    public long e;
    public long f;
    public String g = "";

    static {
        amej amejVar = new amej();
        a = amejVar;
        ajkz.registerDefaultInstance(amej.class, amejVar);
    }

    private amej() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001ဂ\u0000\u0002ဂ\u0002\u0003ဂ\u0003\u0004᠌\u0001\u0005ဈ\u0004", new Object[]{"b", "c", "e", "f", "d", amed.c, "g"});
        }
        if (ordinal == 3) {
            return new amej();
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
        return ajkz.getParserForClass(amej.class);
    }
}
