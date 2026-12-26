package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class avob extends ajkz implements ajmf {
    public static final avob a;
    public static final ajkx b;
    public ajlq c = emptyProtobufList();

    static {
        avob avobVar = new avob();
        a = avobVar;
        ajkz.registerDefaultInstance(avob.class, avobVar);
        b = ajkz.newSingularGeneratedExtension(avne.a, avobVar, avobVar, null, 1003, ajnk.MESSAGE, avob.class);
    }

    private avob() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"c", avoa.class});
        }
        if (ordinal == 3) {
            return new avob();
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
        return ajkz.getParserForClass(avob.class);
    }
}
