package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class alre extends ajkz implements ajmf {
    public static final alre a;
    public int b;
    public int c;
    public int d;
    public ajlq e = emptyProtobufList();

    static {
        alre alreVar = new alre();
        a = alreVar;
        ajkz.registerDefaultInstance(alre.class, alreVar);
    }

    private alre() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001᠌\u0000\u0002᠌\u0001\u0003\u001b", new Object[]{"b", "c", almo.o, "d", amlo.e, "e", alqv.class});
        }
        if (ordinal == 3) {
            return new alre();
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
        return ajkz.getParserForClass(alre.class);
    }
}
