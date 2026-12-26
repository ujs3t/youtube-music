package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class avhq extends ajkz implements ajmf {
    public static final avhq a;

    static {
        avhq avhqVar = new avhq();
        a = avhqVar;
        ajkz.registerDefaultInstance(avhq.class, avhqVar);
    }

    private avhq() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new avhq();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(avhq.class);
        }
        return null;
    }
}
