package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amzt extends ajkz implements ajmf {
    public static final amzt a;
    public static final ajkx b;

    static {
        amzt amztVar = new amzt();
        a = amztVar;
        ajkz.registerDefaultInstance(amzt.class, amztVar);
        aqky aqkyVar = aqky.a;
        amzs amzsVar = amzs.a;
        b = ajkz.newSingularGeneratedExtension(aqkyVar, amzsVar, amzsVar, null, 1, ajnk.MESSAGE, amzs.class);
    }

    private amzt() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0000", null);
        }
        if (ordinal == 3) {
            return new amzt();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(amzt.class);
        }
        return null;
    }
}
