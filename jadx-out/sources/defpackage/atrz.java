package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class atrz extends ajkz implements ajmf {
    public static final atrz a;
    public float b;
    private int c;

    static {
        atrz atrzVar = new atrz();
        a = atrzVar;
        ajkz.registerDefaultInstance(atrz.class, atrzVar);
    }

    private atrz() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ခ\u0000", new Object[]{"c", "b"});
        }
        if (ordinal == 3) {
            return new atrz();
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
        return ajkz.getParserForClass(atrz.class);
    }
}
