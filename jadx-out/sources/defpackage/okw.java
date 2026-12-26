package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class okw extends ajkz implements ajmf {
    public static final okw a;
    public int b;
    public long d;
    public int f;
    public avfx g;
    public String c = "";
    public String e = "";

    static {
        okw okwVar = new okw();
        a = okwVar;
        ajkz.registerDefaultInstance(okw.class, okwVar);
    }

    private okw() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဂ\u0001\u0003ဈ\u0002\u0004᠌\u0003\u0005ဉ\u0004", new Object[]{"b", "c", "d", "e", "f", ojx.f, "g"});
        }
        if (ordinal == 3) {
            return new okw();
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
        return ajkz.getParserForClass(okw.class);
    }
}
