package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class angx extends ajkz implements ajmf {
    public static final angx a;
    public int b;
    public int c;
    public angy d;
    public String e = "";

    static {
        angx angxVar = new angx();
        a = angxVar;
        ajkz.registerDefaultInstance(angx.class, angxVar);
    }

    private angx() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0005\u0003\u0000\u0000\u0000\u0001᠌\u0000\u0002ဉ\u0001\u0005ဈ\u0004", new Object[]{"b", "c", angj.a, "d", "e"});
        }
        if (ordinal == 3) {
            return new angx();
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
        return ajkz.getParserForClass(angx.class);
    }
}
