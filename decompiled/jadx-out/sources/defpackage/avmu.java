package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class avmu extends ajkz implements ajmf {
    public static final avmu a;
    public int b = 0;
    public Object c;

    static {
        avmu avmuVar = new avmu();
        a = avmuVar;
        ajkz.registerDefaultInstance(avmu.class, avmuVar);
    }

    private avmu() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0001\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001<\u0000\u0002<\u0000", new Object[]{"c", "b", avmw.class, avmy.class});
        }
        if (ordinal == 3) {
            return new avmu();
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
        return ajkz.getParserForClass(avmu.class);
    }
}
