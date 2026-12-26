package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aowf extends ajkz implements ajmf {
    public static final aowf a;
    public static final ajkx b;
    public ajlq c = emptyProtobufList();

    static {
        aowf aowfVar = new aowf();
        a = aowfVar;
        ajkz.registerDefaultInstance(aowf.class, aowfVar);
        b = ajkz.newSingularGeneratedExtension(aqot.a, aowfVar, aowfVar, null, 2212, ajnk.MESSAGE, aowf.class);
    }

    private aowf() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"c", aowe.class});
        }
        if (ordinal == 3) {
            return new aowf();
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
        return ajkz.getParserForClass(aowf.class);
    }
}
