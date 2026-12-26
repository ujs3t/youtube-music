package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apqh extends ajkz implements ajmf {
    public static final apqh a;
    public int b;
    public String c = "";
    public String d = "";
    public boolean e;

    static {
        apqh apqhVar = new apqh();
        a = apqhVar;
        ajkz.registerDefaultInstance(apqh.class, apqhVar);
    }

    private apqh() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0002\b\u0003\u0000\u0000\u0000\u0002ဈ\u0000\u0003ဈ\u0001\bဇ\u0002", new Object[]{"b", "c", "d", "e"});
        }
        if (ordinal == 3) {
            return new apqh();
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
        return ajkz.getParserForClass(apqh.class);
    }
}
