package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aoys extends ajkz implements ajmf {
    public static final aoys a;
    public int b;
    public String c = "";
    public String d = "";
    public String e = "";
    public float f;

    static {
        aoys aoysVar = new aoys();
        a = aoysVar;
        ajkz.registerDefaultInstance(aoys.class, aoysVar);
    }

    private aoys() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဈ\u0002\u0004ခ\u0003", new Object[]{"b", "c", "d", "e", "f"});
        }
        if (ordinal == 3) {
            return new aoys();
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
        return ajkz.getParserForClass(aoys.class);
    }
}
