package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amdp extends ajkz implements ajmf {
    public static final amdp a;
    public int b;
    public int c;
    public int d;
    public String e = "";

    static {
        amdp amdpVar = new amdp();
        a = amdpVar;
        ajkz.registerDefaultInstance(amdp.class, amdpVar);
    }

    private amdp() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001\u0003ဈ\u0002", new Object[]{"b", "c", amed.b, "d", amed.a, "e"});
        }
        if (ordinal == 3) {
            return new amdp();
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
        return ajkz.getParserForClass(amdp.class);
    }
}
