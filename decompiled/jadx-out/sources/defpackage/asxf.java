package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class asxf extends ajkz implements ajmf {
    public static final asxf a;

    static {
        asxf asxfVar = new asxf();
        a = asxfVar;
        ajkz.registerDefaultInstance(asxf.class, asxfVar);
    }

    private asxf() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new asxf();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(asxf.class);
        }
        return null;
    }
}
