package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aluw extends ajkz implements ajmf {
    public static final aluw a;
    public int b;
    public aluv c;
    public ajlq d;

    static {
        aluw aluwVar = new aluw();
        a = aluwVar;
        ajkz.registerDefaultInstance(aluw.class, aluwVar);
    }

    private aluw() {
        emptyProtobufList();
        this.d = emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0001\u0005\u0002\u0000\u0001\u0000\u0001ဉ\u0000\u0005\u001b", new Object[]{"b", "c", "d", aluu.class});
        }
        if (ordinal == 3) {
            return new aluw();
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
        return ajkz.getParserForClass(aluw.class);
    }
}
