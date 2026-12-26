package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class arnx extends ajkz implements ajmf {
    public static final arnx a;
    public int b;
    public long c;
    public float d;
    public long e;
    public long f;
    public alfm g;

    static {
        arnx arnxVar = new arnx();
        a = arnxVar;
        ajkz.registerDefaultInstance(arnx.class, arnxVar);
    }

    private arnx() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001ဂ\u0000\u0002ခ\u0001\u0003ဂ\u0002\u0004ဂ\u0003\u0005ဉ\u0004", new Object[]{"b", "c", "d", "e", "f", "g"});
        }
        if (ordinal == 3) {
            return new arnx();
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
        return ajkz.getParserForClass(arnx.class);
    }
}
