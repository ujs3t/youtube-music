package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apop extends ajkz implements ajmf {
    public static final apop a;
    public int b;
    public String c = "";
    public apon d;
    public apoq e;
    public alno f;
    public apom g;
    private int h;

    static {
        apop apopVar = new apop();
        a = apopVar;
        ajkz.registerDefaultInstance(apop.class, apopVar);
    }

    private apop() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0005\u0000\u0002\u00012\u0005\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဉ\u0001\u0014ဉ\u0011\u001bဉ\u00172ဉ)", new Object[]{"b", "h", "c", "d", "e", "f", "g"});
        }
        if (ordinal == 3) {
            return new apop();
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
        return ajkz.getParserForClass(apop.class);
    }
}
