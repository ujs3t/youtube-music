package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class auzk extends ajkz implements ajmf {
    public static final auzk a;
    public int b;
    public int c;
    public ajpz d;
    public float e;

    static {
        auzk auzkVar = new auzk();
        a = auzkVar;
        ajkz.registerDefaultInstance(auzk.class, auzkVar);
    }

    private auzk() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဋ\u0000\u0002ဉ\u0001\u0003ခ\u0002", new Object[]{"b", "c", "d", "e"});
        }
        if (ordinal == 3) {
            return new auzk();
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
        return ajkz.getParserForClass(auzk.class);
    }
}
