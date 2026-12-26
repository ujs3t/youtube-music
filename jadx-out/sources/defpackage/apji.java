package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apji extends ajkz implements ajmf {
    public static final apji a;
    public int b;
    public String c = "";
    public String d = "";
    public int e;
    public int f;

    static {
        apji apjiVar = new apji();
        a = apjiVar;
        ajkz.registerDefaultInstance(apji.class, apjiVar);
    }

    private apji() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0007\u0004\u0000\u0000\u0000\u0001ဈ\u0000\u0003ဈ\u0001\u0005᠌\u0002\u0007᠌\u0004", new Object[]{"b", "c", "d", "e", aphd.p, "f", aphd.s});
        }
        if (ordinal == 3) {
            return new apji();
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
        return ajkz.getParserForClass(apji.class);
    }
}
