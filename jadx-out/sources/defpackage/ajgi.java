package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ajgi extends ajkz implements ajmf {
    public static final ajgi a;
    public avgf b;
    private int c;

    static {
        ajgi ajgiVar = new ajgi();
        a = ajgiVar;
        ajkz.registerDefaultInstance(ajgi.class, ajgiVar);
    }

    private ajgi() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဉ\u0000", new Object[]{"c", "b"});
        }
        if (ordinal == 3) {
            return new ajgi();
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
        return ajkz.getParserForClass(ajgi.class);
    }
}
