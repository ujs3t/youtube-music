package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aqnv extends ajkz implements ajmf {
    public static final aqnv a;

    static {
        aqnv aqnvVar = new aqnv();
        a = aqnvVar;
        ajkz.registerDefaultInstance(aqnv.class, aqnvVar);
    }

    private aqnv() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new aqnv();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(aqnv.class);
        }
        return null;
    }
}
