package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class angf extends ajkz implements ajmf {
    public static final angf a;
    public int b;
    public String c = "";
    public asmo d;
    public anhj e;
    public int f;

    static {
        angf angfVar = new angf();
        a = angfVar;
        ajkz.registerDefaultInstance(angf.class, angfVar);
    }

    private angf() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဉ\u0001\u0003ဉ\u0002\u0004᠌\u0003", new Object[]{"b", "c", "d", "e", "f", amed.p});
        }
        if (ordinal == 3) {
            return new angf();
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
        return ajkz.getParserForClass(angf.class);
    }
}
