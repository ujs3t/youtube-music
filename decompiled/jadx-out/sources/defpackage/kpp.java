package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class kpp extends ajkz implements ajmf {
    public static final kpp a;
    public int b;
    public double c;

    static {
        kpp kppVar = new kpp();
        a = kppVar;
        ajkz.registerDefaultInstance(kpp.class, kppVar);
    }

    private kpp() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001က\u0000", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new kpp();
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
        return ajkz.getParserForClass(kpp.class);
    }
}
