package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class appd extends ajkz implements ajmf {
    public static final appd a;

    static {
        appd appdVar = new appd();
        a = appdVar;
        ajkz.registerDefaultInstance(appd.class, appdVar);
    }

    private appd() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new appd();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(appd.class);
        }
        return null;
    }
}
