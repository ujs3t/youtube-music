package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ahas extends ajkz implements ajmf {
    public static final ahas a;
    public int b;
    public ajlh c = emptyIntList();
    public String d = "";
    public String e = "";
    public int f;

    static {
        ahas ahasVar = new ahas();
        a = ahasVar;
        ajkz.registerDefaultInstance(ahas.class, ahasVar);
    }

    private ahas() {
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0002\r\u0004\u0000\u0001\u0000\u0002ࠞ\u0004ဈ\u0002\u0007ဈ\u0007\r᠌\b", new Object[]{"b", "c", ojx.q, "d", "e", "f", ojx.p});
        }
        if (ordinal == 3) {
            return new ahas();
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
        return ajkz.getParserForClass(ahas.class);
    }
}
