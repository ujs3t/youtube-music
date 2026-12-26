package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amhg extends ajkz implements ajmf {
    public static final amhg a;
    public static final ajkx b;

    static {
        amhg amhgVar = new amhg();
        a = amhgVar;
        ajkz.registerDefaultInstance(amhg.class, amhgVar);
        b = ajkz.newSingularGeneratedExtension(atuk.a, amhgVar, amhgVar, null, 346458202, ajnk.MESSAGE, amhg.class);
    }

    private amhg() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new amhg();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(amhg.class);
        }
        return null;
    }
}
