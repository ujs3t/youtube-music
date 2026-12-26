package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class avfw extends ajkz implements ajmf {
    public static final avfw a;
    public int b = 0;
    public Object c;

    static {
        avfw avfwVar = new avfw();
        a = avfwVar;
        ajkz.registerDefaultInstance(avfw.class, avfwVar);
    }

    private avfw() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0006\u0001\u0000\u0001\u0006\u0006\u0000\u0000\u0000\u0001<\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005<\u0000\u0006<\u0000", new Object[]{"c", "b", avfq.class, avfu.class, avfv.class, avfy.class, avfs.class, avft.class});
        }
        if (ordinal == 3) {
            return new avfw();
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
        return ajkz.getParserForClass(avfw.class);
    }
}
