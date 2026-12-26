package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aqkj extends ajkz implements ajmf {
    public static final aqkj a;
    public int b;
    public boolean c;
    public float d;
    public float e;
    public boolean f;

    static {
        aqkj aqkjVar = new aqkj();
        a = aqkjVar;
        ajkz.registerDefaultInstance(aqkj.class, aqkjVar);
    }

    private aqkj() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0001\u0005\u0004\u0000\u0000\u0000\u0001ဇ\u0000\u0002ခ\u0001\u0004ခ\u0003\u0005ဇ\u0004", new Object[]{"b", "c", "d", "e", "f"});
        }
        if (ordinal == 3) {
            return new aqkj();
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
        return ajkz.getParserForClass(aqkj.class);
    }
}
