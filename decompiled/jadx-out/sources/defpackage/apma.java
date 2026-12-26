package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class apma extends ajkz implements ajmf {
    public static final apma a;
    public String b = "";
    public long c;
    private int d;

    static {
        apma apmaVar = new apma();
        a = apmaVar;
        ajkz.registerDefaultInstance(apma.class, apmaVar);
    }

    private apma() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဂ\u0001", new Object[]{"d", "b", "c"});
        }
        if (ordinal == 3) {
            return new apma();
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
        return ajkz.getParserForClass(apma.class);
    }
}
