package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apng extends ajkz implements ajmf {
    public static final apng a;
    public int b;
    public String c = "";
    public ajjv d = ajjv.d;

    static {
        apng apngVar = new apng();
        a = apngVar;
        ajkz.registerDefaultInstance(apng.class, apngVar);
    }

    private apng() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0002ည\u0001", new Object[]{"b", "c", "d"});
        }
        if (ordinal == 3) {
            return new apng();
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
        return ajkz.getParserForClass(apng.class);
    }
}
