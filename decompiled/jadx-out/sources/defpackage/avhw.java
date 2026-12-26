package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class avhw extends ajkz implements ajmf {
    public static final avhw a;
    public ajlq b = emptyProtobufList();

    static {
        avhw avhwVar = new avhw();
        a = avhwVar;
        ajkz.registerDefaultInstance(avhw.class, avhwVar);
    }

    private avhw() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"b", avht.class});
        }
        if (ordinal == 3) {
            return new avhw();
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
        return ajkz.getParserForClass(avhw.class);
    }
}
