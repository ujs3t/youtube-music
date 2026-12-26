package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ajyn extends ajkz implements ajmf {
    public static final ajyn a;
    public int b;
    public apih c;

    static {
        ajyn ajynVar = new ajyn();
        a = ajynVar;
        ajkz.registerDefaultInstance(ajyn.class, ajynVar);
    }

    private ajyn() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\uf2d9₰\uf2d9₰\u0001\u0000\u0000\u0000\uf2d9₰ဉ\u0000", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new ajyn();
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
        return ajkz.getParserForClass(ajyn.class);
    }
}
