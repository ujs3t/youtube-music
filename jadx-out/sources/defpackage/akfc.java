package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class akfc extends ajkz implements ajmf {
    public static final akfc a;
    public int b;
    public Object d;
    public boolean f;
    public int c = 0;
    public String e = "";

    static {
        akfc akfcVar = new akfc();
        a = akfcVar;
        ajkz.registerDefaultInstance(akfc.class, akfcVar);
    }

    private akfc() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0006\u0001\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001ဈ\u0000\u0002=\u0000\u00037\u0000\u0004;\u0000\u0005;\u0000\u0006ဇ\u0001", new Object[]{"d", "c", "b", "e", "f"});
        }
        if (ordinal == 3) {
            return new akfc();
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
        return ajkz.getParserForClass(akfc.class);
    }
}
