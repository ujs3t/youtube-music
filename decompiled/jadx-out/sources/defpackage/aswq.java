package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aswq extends ajkz implements ajmf {
    public static final aswq a;
    private ajmc b = ajmc.a;

    static {
        aswq aswqVar = new aswq();
        a = aswqVar;
        ajkz.registerDefaultInstance(aswq.class, aswqVar);
    }

    private aswq() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0000ƱƱ\u0001\u0001\u0000\u0000Ʊ2", new Object[]{"b", new bgk(ajnk.INT32, (Object) 0, ajnk.FLOAT, (Object) Float.valueOf(0.0f))});
        }
        if (ordinal == 3) {
            return new aswq();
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
        return ajkz.getParserForClass(aswq.class);
    }
}
