package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class apnt extends ajkz implements ajmf {
    public static final apnt a;

    static {
        apnt apntVar = new apnt();
        a = apntVar;
        ajkz.registerDefaultInstance(apnt.class, apntVar);
    }

    private apnt() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new apnt();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(apnt.class);
        }
        return null;
    }
}
