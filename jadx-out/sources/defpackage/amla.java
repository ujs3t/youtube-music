package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amla extends ajkz implements ajmf {
    public static final amla a;
    public static final ajkx b;
    public String c = "";
    public int d;
    private int e;

    static {
        amla amlaVar = new amla();
        a = amlaVar;
        ajkz.registerDefaultInstance(amla.class, amlaVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, amlaVar, amlaVar, null, 1825, ajnk.MESSAGE, amla.class);
    }

    private amla() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0003\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0003င\u0002", new Object[]{"e", "c", "d"});
        }
        if (ordinal == 3) {
            return new amla();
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
        return ajkz.getParserForClass(amla.class);
    }
}
