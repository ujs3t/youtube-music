package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aniw extends ajkz implements ajmf {
    public static final aniw a;
    public int b = 0;
    public Object c;

    static {
        aniw aniwVar = new aniw();
        a = aniwVar;
        ajkz.registerDefaultInstance(aniw.class, aniwVar);
    }

    private aniw() {
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0001\u0000\u0001\u0006\u0002\u0000\u0000\u0000\u0001<\u0000\u0006\u083f\u0000", new Object[]{"c", "b", aniv.class, anij.n});
        }
        if (ordinal == 3) {
            return new aniw();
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
        return ajkz.getParserForClass(aniw.class);
    }
}
