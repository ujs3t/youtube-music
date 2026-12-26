package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ajkp extends ajkz implements ajmf {
    public static final ajkp a;
    public float b;

    static {
        ajkp ajkpVar = new ajkp();
        a = ajkpVar;
        ajkz.registerDefaultInstance(ajkp.class, ajkpVar);
    }

    private ajkp() {
    }

    public static ajkp a(float f) {
        ajkr createBuilder = a.createBuilder();
        createBuilder.copyOnWrite();
        ((ajkp) createBuilder.instance).b = f;
        return (ajkp) createBuilder.build();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0001", new Object[]{"b"});
        }
        if (ordinal == 3) {
            return new ajkp();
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
        return ajkz.getParserForClass(ajkp.class);
    }
}
