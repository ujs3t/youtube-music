package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apzs extends ajkz implements ajmf {
    public static final apzs a;
    public int b;
    public float c;
    public boolean d;

    static {
        apzs apzsVar = new apzs();
        a = apzsVar;
        ajkz.registerDefaultInstance(apzs.class, apzsVar);
    }

    private apzs() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ခ\u0000\u0002ဇ\u0001", new Object[]{"b", "c", "d"});
        }
        if (ordinal == 3) {
            return new apzs();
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
        return ajkz.getParserForClass(apzs.class);
    }
}
