package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class arcj extends ajkz implements ajmf {
    public static final arcj a;

    static {
        arcj arcjVar = new arcj();
        a = arcjVar;
        ajkz.registerDefaultInstance(arcj.class, arcjVar);
    }

    private arcj() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new arcj();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(arcj.class);
        }
        return null;
    }
}
