package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class anyo extends ajkz implements ajmf {
    public static final anyo a;
    public static final ajkx b;
    public int c = 0;
    public Object d;

    static {
        anyo anyoVar = new anyo();
        a = anyoVar;
        ajkz.registerDefaultInstance(anyo.class, anyoVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, anyoVar, anyoVar, null, 191342865, ajnk.MESSAGE, anyo.class);
    }

    private anyo() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0007\u0001\u0000\u0001\b\u0007\u0000\u0000\u0000\u0001=\u0000\u0002=\u0000\u0003=\u0000\u0004=\u0000\u0005=\u0000\u0006=\u0000\b=\u0000", new Object[]{"d", "c"});
        }
        if (ordinal == 3) {
            return new anyo();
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
        return ajkz.getParserForClass(anyo.class);
    }
}
