package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class avlk extends ajkz implements ajmf {
    public static final avlk a;
    public int b = 0;
    public Object c;

    static {
        avlk avlkVar = new avlk();
        a = avlkVar;
        ajkz.registerDefaultInstance(avlk.class, avlkVar);
    }

    private avlk() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0001\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001<\u0000\u0002<\u0000", new Object[]{"c", "b", avke.class, ajsf.class});
        }
        if (ordinal == 3) {
            return new avlk();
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
        return ajkz.getParserForClass(avlk.class);
    }
}
