package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aqmv extends ajkz implements ajmf {
    public static final aqmv a;
    public int b = 0;
    public Object c;

    static {
        aqmv aqmvVar = new aqmv();
        a = aqmvVar;
        ajkz.registerDefaultInstance(aqmv.class, aqmvVar);
    }

    private aqmv() {
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001;\u0000", new Object[]{"c", "b"});
        }
        if (ordinal == 3) {
            return new aqmv();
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
        return ajkz.getParserForClass(aqmv.class);
    }
}
