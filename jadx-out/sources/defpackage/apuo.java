package defpackage;

/* compiled from: PG */
@Deprecated
/* loaded from: classes5.dex */
public final class apuo extends ajkz implements ajmf {
    public static final apuo a;

    static {
        apuo apuoVar = new apuo();
        a = apuoVar;
        ajkz.registerDefaultInstance(apuo.class, apuoVar);
    }

    private apuo() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0000", null);
        }
        if (ordinal == 3) {
            return new apuo();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(apuo.class);
        }
        return null;
    }
}
