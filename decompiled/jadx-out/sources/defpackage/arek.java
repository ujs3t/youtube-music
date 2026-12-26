package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class arek extends ajkz implements ajmf {
    public static final arek a;
    public static final ajkx b;
    public ajlq c = emptyProtobufList();

    static {
        arek arekVar = new arek();
        a = arekVar;
        ajkz.registerDefaultInstance(arek.class, arekVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, arekVar, arekVar, null, 218895429, ajnk.MESSAGE, arek.class);
    }

    private arek() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a", new Object[]{"c"});
        }
        if (ordinal == 3) {
            return new arek();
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
        return ajkz.getParserForClass(arek.class);
    }
}
