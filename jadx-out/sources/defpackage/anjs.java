package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class anjs extends ajkz implements ajmf {
    public static final anjs a;
    public int b;
    public int c;
    public ajjv d = ajjv.d;
    public String e = "";
    public anjr f;

    static {
        anjs anjsVar = new anjs();
        a = anjsVar;
        ajkz.registerDefaultInstance(anjs.class, anjsVar);
    }

    private anjs() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0001\ue8e8乿\u0004\u0000\u0000\u0000\u0001င\u0000\u0002ည\u0001\u0003ဈ\u0002\ue8e8乿ဉ\u0005", new Object[]{"b", "c", "d", "e", "f"});
        }
        if (ordinal == 3) {
            return new anjs();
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
        return ajkz.getParserForClass(anjs.class);
    }
}
