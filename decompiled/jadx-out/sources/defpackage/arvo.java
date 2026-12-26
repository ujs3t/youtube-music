package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class arvo extends ajkz implements ajmf {
    public static final arvo a;
    public int b;
    public boolean c;

    static {
        arvo arvoVar = new arvo();
        a = arvoVar;
        ajkz.registerDefaultInstance(arvo.class, arvoVar);
    }

    private arvo() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0002\u0002\u0001\u0000\u0000\u0000\u0002ဇ\u0000", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new arvo();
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
        return ajkz.getParserForClass(arvo.class);
    }
}
