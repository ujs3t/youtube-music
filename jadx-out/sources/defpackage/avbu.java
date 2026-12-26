package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class avbu extends ajkz implements ajmf {
    public static final avbu a;

    static {
        avbu avbuVar = new avbu();
        a = avbuVar;
        ajkz.registerDefaultInstance(avbu.class, avbuVar);
    }

    private avbu() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new avbu();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(avbu.class);
        }
        return null;
    }
}
