package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class anvc extends ajkz implements ajmf {
    public static final anvc a;
    public int b;
    public int c;
    public String d = "";
    public ajjv e = ajjv.d;

    static {
        anvc anvcVar = new anvc();
        a = anvcVar;
        ajkz.registerDefaultInstance(anvc.class, anvcVar);
    }

    private anvc() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001င\u0000\u0002ဈ\u0001\u0003ည\u0002", new Object[]{"b", "c", "d", "e"});
        }
        if (ordinal == 3) {
            return new anvc();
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
        return ajkz.getParserForClass(anvc.class);
    }
}
