package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class apnq extends ajkz implements ajmf {
    public static final apnq a;

    static {
        apnq apnqVar = new apnq();
        a = apnqVar;
        ajkz.registerDefaultInstance(apnq.class, apnqVar);
    }

    private apnq() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0000", null);
        }
        if (ordinal == 3) {
            return new apnq();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(apnq.class);
        }
        return null;
    }
}
