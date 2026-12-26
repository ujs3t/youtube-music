package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class apsh extends ajkz implements ajmf {
    public static final apsh a;
    public int b;
    public String c = "";
    public ajnc d;

    static {
        apsh apshVar = new apsh();
        a = apshVar;
        ajkz.registerDefaultInstance(apsh.class, apshVar);
    }

    private apsh() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဉ\u0001", new Object[]{"b", "c", "d"});
        }
        if (ordinal == 3) {
            return new apsh();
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
        return ajkz.getParserForClass(apsh.class);
    }
}
