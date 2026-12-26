package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ajnd extends ajkz implements ajmf {
    public static final ajnd a;
    private long b;

    static {
        ajnd ajndVar = new ajnd();
        a = ajndVar;
        ajkz.registerDefaultInstance(ajnd.class, ajndVar);
    }

    private ajnd() {
    }

    public static ajnd a(long j) {
        ajkr createBuilder = a.createBuilder();
        createBuilder.copyOnWrite();
        ((ajnd) createBuilder.instance).b = j;
        return (ajnd) createBuilder.build();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0003", new Object[]{"b"});
        }
        if (ordinal == 3) {
            return new ajnd();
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
        return ajkz.getParserForClass(ajnd.class);
    }
}
