package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aldv extends ajkz implements ajmf {
    public static final aldv a;

    static {
        aldv aldvVar = new aldv();
        a = aldvVar;
        ajkz.registerDefaultInstance(aldv.class, aldvVar);
    }

    private aldv() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new aldv();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(aldv.class);
        }
        return null;
    }
}
