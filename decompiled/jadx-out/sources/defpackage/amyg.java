package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class amyg extends ajkz implements ajmf {
    public static final amyg a;
    public int b;
    public long c;

    static {
        amyg amygVar = new amyg();
        a = amygVar;
        ajkz.registerDefaultInstance(amyg.class, amygVar);
    }

    private amyg() {
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0002\u0002\u0001\u0000\u0000\u0000\u0002ဂ\u0000", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new amyg();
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
        return ajkz.getParserForClass(amyg.class);
    }
}
