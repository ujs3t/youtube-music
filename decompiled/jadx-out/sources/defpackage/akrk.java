package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akrk extends ajkz implements ajmf {
    public static final akrk a;

    static {
        akrk akrkVar = new akrk();
        a = akrkVar;
        ajkz.registerDefaultInstance(akrk.class, akrkVar);
    }

    private akrk() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new akrk();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(akrk.class);
        }
        return null;
    }
}
