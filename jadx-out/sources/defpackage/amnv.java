package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amnv extends ajkz implements ajmf {
    public static final amnv a;

    static {
        amnv amnvVar = new amnv();
        a = amnvVar;
        ajkz.registerDefaultInstance(amnv.class, amnvVar);
    }

    private amnv() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0000", null);
        }
        if (ordinal == 3) {
            return new amnv();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(amnv.class);
        }
        return null;
    }
}
