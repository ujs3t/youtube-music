package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aveo extends ajkz implements ajmf {
    public static final aveo a;
    public int b = 0;
    public Object c;

    static {
        aveo aveoVar = new aveo();
        a = aveoVar;
        ajkz.registerDefaultInstance(aveo.class, aveoVar);
    }

    private aveo() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0007\u0001\u0000\u0001\u0007\u0007\u0000\u0000\u0000\u0001<\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005<\u0000\u0006<\u0000\u0007<\u0000", new Object[]{"c", "b", avet.class, aver.class, aves.class, aveu.class, aven.class, avep.class, aveq.class});
        }
        if (ordinal == 3) {
            return new aveo();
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
        return ajkz.getParserForClass(aveo.class);
    }
}
