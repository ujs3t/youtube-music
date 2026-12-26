package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aosi extends ajkz implements ajmf {
    public static final aosi a;
    public static final ajkx b;
    public ajlq c = emptyProtobufList();

    static {
        aosi aosiVar = new aosi();
        a = aosiVar;
        ajkz.registerDefaultInstance(aosi.class, aosiVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, aosiVar, aosiVar, null, 414755577, ajnk.MESSAGE, aosi.class);
    }

    private aosi() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a", new Object[]{"c"});
        }
        if (ordinal == 3) {
            return new aosi();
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
        return ajkz.getParserForClass(aosi.class);
    }
}
