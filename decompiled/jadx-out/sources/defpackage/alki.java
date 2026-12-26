package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class alki extends ajkz implements ajmf {
    public static final alki a;
    public int b;
    public float c;
    public int d;

    static {
        alki alkiVar = new alki();
        a = alkiVar;
        ajkz.registerDefaultInstance(alki.class, alkiVar);
    }

    private alki() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ခ\u0000\u0002ဋ\u0001", new Object[]{"b", "c", "d"});
        }
        if (ordinal == 3) {
            return new alki();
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
        return ajkz.getParserForClass(alki.class);
    }
}
