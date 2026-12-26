package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apgs extends ajkz implements ajmf {
    public static final apgs a;

    static {
        apgs apgsVar = new apgs();
        a = apgsVar;
        ajkz.registerDefaultInstance(apgs.class, apgsVar);
    }

    private apgs() {
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new apgs();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(apgs.class);
        }
        return null;
    }
}
