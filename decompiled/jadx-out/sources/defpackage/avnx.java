package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class avnx extends ajkz implements ajmf {
    public static final avnx a;
    public static final ajkx b;
    public ajlq c = emptyProtobufList();

    static {
        avnx avnxVar = new avnx();
        a = avnxVar;
        ajkz.registerDefaultInstance(avnx.class, avnxVar);
        b = ajkz.newSingularGeneratedExtension(avne.a, avnxVar, avnxVar, null, 1005, ajnk.MESSAGE, avnx.class);
    }

    private avnx() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"c", avnw.class});
        }
        if (ordinal == 3) {
            return new avnx();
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
        return ajkz.getParserForClass(avnx.class);
    }
}
