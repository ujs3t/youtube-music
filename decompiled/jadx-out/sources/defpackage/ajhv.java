package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajhv extends ajkz implements ajmf {
    public static final ajhv a;
    public ajlk b = emptyLongList();

    static {
        ajhv ajhvVar = new ajhv();
        a = ajhvVar;
        ajkz.registerDefaultInstance(ajhv.class, ajhvVar);
    }

    private ajhv() {
    }

    public final void a() {
        ajlk ajlkVar = this.b;
        if (ajlkVar.e()) {
            return;
        }
        this.b = ajkz.mutableCopy(ajlkVar);
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0015", new Object[]{"b"});
        }
        if (ordinal == 3) {
            return new ajhv();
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
        return ajkz.getParserForClass(ajhv.class);
    }
}
