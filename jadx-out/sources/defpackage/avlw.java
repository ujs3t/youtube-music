package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class avlw extends ajkz implements ajmf {
    public static final avlw a;
    public int b;
    public int c;
    public long d;

    static {
        avlw avlwVar = new avlw();
        a = avlwVar;
        ajkz.registerDefaultInstance(avlw.class, avlwVar);
    }

    private avlw() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0002ဂ\u0001", new Object[]{"b", "c", avko.c, "d"});
        }
        if (ordinal == 3) {
            return new avlw();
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
        return ajkz.getParserForClass(avlw.class);
    }
}
