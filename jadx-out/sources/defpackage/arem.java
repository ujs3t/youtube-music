package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class arem extends ajkz implements ajmf {
    public static final arem a;
    public static final ajkx b;
    public ajlq c = emptyProtobufList();

    static {
        arem aremVar = new arem();
        a = aremVar;
        ajkz.registerDefaultInstance(arem.class, aremVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, aremVar, aremVar, null, 218892800, ajnk.MESSAGE, arem.class);
    }

    private arem() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a", new Object[]{"c"});
        }
        if (ordinal == 3) {
            return new arem();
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
        return ajkz.getParserForClass(arem.class);
    }
}
