package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class apsx extends ajkz implements ajmf {
    public static final apsx a;
    public int b;
    public String c = "";

    static {
        apsx apsxVar = new apsx();
        a = apsxVar;
        ajkz.registerDefaultInstance(apsx.class, apsxVar);
    }

    private apsx() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ለ\u0000", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new apsx();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal != 6) {
            return null;
        }
        return ajkz.getParserForClass(apsx.class);
    }
}
