package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class auww extends ajkz implements ajmf {
    public static final auww a;
    public String b = "";
    private int c;

    static {
        auww auwwVar = new auww();
        a = auwwVar;
        ajkz.registerDefaultInstance(auww.class, auwwVar);
    }

    private auww() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0004\u0004\u0001\u0000\u0000\u0000\u0004ဈ\u0003", new Object[]{"c", "b"});
        }
        if (ordinal == 3) {
            return new auww();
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
        return ajkz.getParserForClass(auww.class);
    }
}
