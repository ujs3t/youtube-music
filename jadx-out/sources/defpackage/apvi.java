package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apvi extends ajkz implements ajmf {
    public static final apvi a;
    public int b;
    public boolean c;

    static {
        apvi apviVar = new apvi();
        a = apviVar;
        ajkz.registerDefaultInstance(apvi.class, apviVar);
    }

    private apvi() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0005\u0005\u0001\u0000\u0000\u0000\u0005ဇ\u0004", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new apvi();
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
        return ajkz.getParserForClass(apvi.class);
    }
}
