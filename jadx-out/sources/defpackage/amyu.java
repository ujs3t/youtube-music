package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amyu extends ajkz implements ajmf {
    public static final amyu a;
    public int b;
    public apkz c;

    static {
        amyu amyuVar = new amyu();
        a = amyuVar;
        ajkz.registerDefaultInstance(amyu.class, amyuVar);
    }

    private amyu() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\ue359ᢐ\ue359ᢐ\u0001\u0000\u0000\u0000\ue359ᢐဉ\u0000", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new amyu();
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
        return ajkz.getParserForClass(amyu.class);
    }
}
