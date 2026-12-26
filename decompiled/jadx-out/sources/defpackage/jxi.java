package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class jxi extends ajkz implements ajmf {
    public static final jxi a;
    public int b;
    public int c;
    public boolean d;

    static {
        jxi jxiVar = new jxi();
        a = jxiVar;
        ajkz.registerDefaultInstance(jxi.class, jxiVar);
    }

    private jxi() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0002ဇ\u0001", new Object[]{"b", "c", alxx.i, "d"});
        }
        if (ordinal == 3) {
            return new jxi();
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
        return ajkz.getParserForClass(jxi.class);
    }
}
