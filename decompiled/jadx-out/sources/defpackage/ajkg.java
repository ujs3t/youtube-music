package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajkg extends ajkz implements ajmf {
    public static final ajkg a;
    public long b;
    public int c;

    static {
        ajkg ajkgVar = new ajkg();
        a = ajkgVar;
        ajkz.registerDefaultInstance(ajkg.class, ajkgVar);
    }

    private ajkg() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u0002\u0002\u0004", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new ajkg();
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
        return ajkz.getParserForClass(ajkg.class);
    }
}
