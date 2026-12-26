package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqdf extends ajkz implements ajmf {
    public static final aqdf a;
    public static final ajkx b;
    public ajlq c = emptyProtobufList();

    static {
        aqdf aqdfVar = new aqdf();
        a = aqdfVar;
        ajkz.registerDefaultInstance(aqdf.class, aqdfVar);
        b = ajkz.newSingularGeneratedExtension(alwh.a, aqdfVar, aqdfVar, null, 413030470, ajnk.MESSAGE, aqdf.class);
    }

    private aqdf() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001c", new Object[]{"c"});
        }
        if (ordinal == 3) {
            return new aqdf();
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
        return ajkz.getParserForClass(aqdf.class);
    }
}
