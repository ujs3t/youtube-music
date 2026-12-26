package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ancv extends ajkz implements ajmf {
    public static final ancv a;

    static {
        ancv ancvVar = new ancv();
        a = ancvVar;
        ajkz.registerDefaultInstance(ancv.class, ancvVar);
    }

    private ancv() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new ancv();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(ancv.class);
        }
        return null;
    }
}
