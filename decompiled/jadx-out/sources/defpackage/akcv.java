package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class akcv extends ajkz implements ajmf {
    public static final akcv a;
    public int b = 0;
    public Object c;

    static {
        akcv akcvVar = new akcv();
        a = akcvVar;
        ajkz.registerDefaultInstance(akcv.class, akcvVar);
    }

    private akcv() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0002\u0001\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001;\u0000\u0002;\u0000", new Object[]{"c", "b"});
        }
        if (ordinal == 3) {
            return new akcv();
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
        return ajkz.getParserForClass(akcv.class);
    }
}
