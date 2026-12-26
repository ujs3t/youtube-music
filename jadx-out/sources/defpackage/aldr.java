package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aldr extends ajkz implements ajmf {
    public static final aldr a;
    public int b = 0;
    public Object c;

    static {
        aldr aldrVar = new aldr();
        a = aldrVar;
        ajkz.registerDefaultInstance(aldr.class, aldrVar);
    }

    private aldr() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0005\u0001\u0000\u0001\u0006\u0005\u0000\u0000\u0000\u0001<\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0006<\u0000", new Object[]{"c", "b", aldu.class, aldv.class, alds.class, aldq.class, aldp.class});
        }
        if (ordinal == 3) {
            return new aldr();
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
        return ajkz.getParserForClass(aldr.class);
    }
}
