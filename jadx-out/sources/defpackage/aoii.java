package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aoii extends ajkz implements ajmf {
    public static final aoii a;
    public int b;
    public Object d;
    public long e;
    public int c = 0;
    public ajlh f = emptyIntList();
    public ajlq g = emptyProtobufList();

    static {
        aoii aoiiVar = new aoii();
        a = aoiiVar;
        ajkz.registerDefaultInstance(aoii.class, aoiiVar);
    }

    private aoii() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0006\u0001\u0001\u0001\u0006\u0006\u0000\u0002\u0000\u0001ဃ\u0000\u0002<\u0000\u0003ࠬ\u0004\u001b\u0005<\u0000\u0006<\u0000", new Object[]{"d", "c", "b", "e", aoiw.class, "f", aoek.l, "g", aois.class, aoiv.class, aoiu.class});
        }
        if (ordinal == 3) {
            return new aoii();
        }
        if (ordinal == 4) {
            return new ajkr((int[]) null, (byte[]) null);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal != 6) {
            return null;
        }
        return ajkz.getParserForClass(aoii.class);
    }
}
