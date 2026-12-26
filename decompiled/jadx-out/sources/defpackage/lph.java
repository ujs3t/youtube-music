package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lph extends ajkz implements ajmf {
    public static final lph a;
    public String b = "";
    private int c;

    static {
        lph lphVar = new lph();
        a = lphVar;
        ajkz.registerDefaultInstance(lph.class, lphVar);
    }

    private lph() {
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဈ\u0000", new Object[]{"c", "b"});
        }
        if (ordinal == 3) {
            return new lph();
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
        return ajkz.getParserForClass(lph.class);
    }
}
