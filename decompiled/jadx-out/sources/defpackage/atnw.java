package defpackage;

/* compiled from: PG */
@Deprecated
/* loaded from: classes4.dex */
public final class atnw extends ajkz implements ajmf {
    public static final atnw a;
    public float b;
    private int c;

    static {
        atnw atnwVar = new atnw();
        a = atnwVar;
        ajkz.registerDefaultInstance(atnw.class, atnwVar);
    }

    private atnw() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ခ\u0000", new Object[]{"c", "b"});
        }
        if (ordinal == 3) {
            return new atnw();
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
        return ajkz.getParserForClass(atnw.class);
    }
}
