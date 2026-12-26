package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aveb extends ajkz implements ajmf {
    public static final aveb a;
    public ajlq b = emptyProtobufList();

    static {
        aveb avebVar = new aveb();
        a = avebVar;
        ajkz.registerDefaultInstance(aveb.class, avebVar);
    }

    private aveb() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"b", avea.class});
        }
        if (ordinal == 3) {
            return new aveb();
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
        return ajkz.getParserForClass(aveb.class);
    }
}
