package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amar extends ajkz implements ajmf {
    public static final amar a;
    public int b = 0;
    public Object c;

    static {
        amar amarVar = new amar();
        a = amarVar;
        ajkz.registerDefaultInstance(amar.class, amarVar);
    }

    private amar() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0005\u0001\u0000\u0001\u0005\u0005\u0000\u0000\u0000\u0001:\u0000\u00025\u0000\u0003;\u0000\u00043\u0000\u0005=\u0000", new Object[]{"c", "b"});
        }
        if (ordinal == 3) {
            return new amar();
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
        return ajkz.getParserForClass(amar.class);
    }
}
