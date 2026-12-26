package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class akyq extends ajkz implements ajmf {
    public static final akyq a;
    public int b;
    public int c;

    static {
        akyq akyqVar = new akyq();
        a = akyqVar;
        ajkz.registerDefaultInstance(akyq.class, akyqVar);
    }

    private akyq() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0003\u0003\u0001\u0000\u0000\u0000\u0003᠌\u0001", new Object[]{"b", "c", amed.g});
        }
        if (ordinal == 3) {
            return new akyq();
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
        return ajkz.getParserForClass(akyq.class);
    }
}
