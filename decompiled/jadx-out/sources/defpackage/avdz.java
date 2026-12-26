package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class avdz extends ajkz implements ajmf {
    public static final avdz a;
    public ajlq b = emptyProtobufList();

    static {
        avdz avdzVar = new avdz();
        a = avdzVar;
        ajkz.registerDefaultInstance(avdz.class, avdzVar);
    }

    private avdz() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"b", avdy.class});
        }
        if (ordinal == 3) {
            return new avdz();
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
        return ajkz.getParserForClass(avdz.class);
    }
}
