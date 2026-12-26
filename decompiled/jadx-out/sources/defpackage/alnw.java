package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class alnw extends ajkz implements ajmf {
    public static final alnw a;
    public int b;
    private int c;

    static {
        alnw alnwVar = new alnw();
        a = alnwVar;
        ajkz.registerDefaultInstance(alnw.class, alnwVar);
    }

    private alnw() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001င\u0000", new Object[]{"c", "b"});
        }
        if (ordinal == 3) {
            return new alnw();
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
        return ajkz.getParserForClass(alnw.class);
    }
}
