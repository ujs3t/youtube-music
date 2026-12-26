package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajbu extends ajkz implements ajmf {
    public static final ajbu a;
    public int b;
    public ajbt c;
    public int d;

    static {
        ajbu ajbuVar = new ajbu();
        a = ajbuVar;
        ajkz.registerDefaultInstance(ajbu.class, ajbuVar);
    }

    private ajbu() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0002\u0003\u0002\u0000\u0000\u0000\u0002ဉ\u0001\u0003᠌\u0002", new Object[]{"b", "c", "d", ajbf.k});
        }
        if (ordinal == 3) {
            return new ajbu();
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
        return ajkz.getParserForClass(ajbu.class);
    }
}
