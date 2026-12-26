package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class asfy extends ajkz implements ajmf {
    public static final asfy a;

    static {
        asfy asfyVar = new asfy();
        a = asfyVar;
        ajkz.registerDefaultInstance(asfy.class, asfyVar);
    }

    private asfy() {
        emptyProtobufList();
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
        emptyIntList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0000", null);
        }
        if (ordinal == 3) {
            return new asfy();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(asfy.class);
        }
        return null;
    }
}
