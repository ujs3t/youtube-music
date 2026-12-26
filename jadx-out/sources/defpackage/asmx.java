package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class asmx extends ajkz implements ajmf {
    public static final asmx a;
    public int b;
    public long c;
    public float d;
    public float e;
    public float f;
    public int g;

    static {
        asmx asmxVar = new asmx();
        a = asmxVar;
        ajkz.registerDefaultInstance(asmx.class, asmxVar);
    }

    private asmx() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001ဂ\u0000\u0002ခ\u0001\u0003ခ\u0002\u0004ခ\u0003\u0005᠌\u0004", new Object[]{"b", "c", "d", "e", "f", "g", appk.s});
        }
        if (ordinal == 3) {
            return new asmx();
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
        return ajkz.getParserForClass(asmx.class);
    }
}
