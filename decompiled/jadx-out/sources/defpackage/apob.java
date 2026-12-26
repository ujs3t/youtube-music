package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class apob extends ajkz implements ajmf {
    public static final apob a;

    static {
        apob apobVar = new apob();
        a = apobVar;
        ajkz.registerDefaultInstance(apob.class, apobVar);
    }

    private apob() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0000", null);
        }
        if (ordinal == 3) {
            return new apob();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(apob.class);
        }
        return null;
    }
}
