package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aqiw extends ajkz implements ajmf {
    public static final ajli a = new aqiv(0);
    public static final aqiw b;
    public static final ajkx c;
    public int d;
    public int e;
    public ajlh f = emptyIntList();

    static {
        aqiw aqiwVar = new aqiw();
        b = aqiwVar;
        ajkz.registerDefaultInstance(aqiw.class, aqiwVar);
        c = ajkz.newSingularGeneratedExtension(arvn.a, aqiwVar, aqiwVar, null, 1005, ajnk.MESSAGE, aqiw.class);
    }

    private aqiw() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            ajlf ajlfVar = aqix.b;
            return newMessageInfo(b, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001᠌\u0000\u0002ࠬ", new Object[]{"d", "e", ajlfVar, "f", ajlfVar});
        }
        if (ordinal == 3) {
            return new aqiw();
        }
        if (ordinal == 4) {
            return new ajkr(b);
        }
        if (ordinal == 5) {
            return b;
        }
        if (ordinal != 6) {
            return null;
        }
        return ajkz.getParserForClass(aqiw.class);
    }
}
