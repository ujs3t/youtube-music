package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class atsf extends ajkz implements ajmf {
    public static final atsf a;
    private ajmc b = ajmc.a;

    static {
        atsf atsfVar = new atsf();
        a = atsfVar;
        ajkz.registerDefaultInstance(atsf.class, atsfVar);
    }

    private atsf() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012", new Object[]{"b", new bgk(ajnk.INT32, (Object) 0, ajnk.BOOL, (Object) Boolean.FALSE)});
        }
        if (ordinal == 3) {
            return new atsf();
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
        return ajkz.getParserForClass(atsf.class);
    }
}
