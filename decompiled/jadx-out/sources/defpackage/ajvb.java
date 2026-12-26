package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ajvb extends ajkz implements ajmf {
    public static final ajvb a;
    public int b;
    public ajvv c;
    public boolean d;
    public String e = "";
    public int f;

    static {
        ajvb ajvbVar = new ajvb();
        a = ajvbVar;
        ajkz.registerDefaultInstance(ajvb.class, ajvbVar);
    }

    private ajvb() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0005\u0004\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဇ\u0001\u0004ለ\u0003\u0005᠌\u0004", new Object[]{"b", "c", "d", "e", "f", amed.k});
        }
        if (ordinal == 3) {
            return new ajvb();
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
        return ajkz.getParserForClass(ajvb.class);
    }
}
