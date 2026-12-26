package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class apjy extends ajkz implements ajmf {
    public static final apjy a;
    public boolean b;
    private int c;

    static {
        apjy apjyVar = new apjy();
        a = apjyVar;
        ajkz.registerDefaultInstance(apjy.class, apjyVar);
    }

    private apjy() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဇ\u0000", new Object[]{"c", "b"});
        }
        if (ordinal == 3) {
            return new apjy();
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
        return ajkz.getParserForClass(apjy.class);
    }
}
