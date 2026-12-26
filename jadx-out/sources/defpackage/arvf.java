package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class arvf extends ajkz implements ajmf {
    public static final arvf a;
    public int b;
    public ajkg c;
    public String d = "";
    public String e = "";
    public String f = "";

    static {
        arvf arvfVar = new arvf();
        a = arvfVar;
        ajkz.registerDefaultInstance(arvf.class, arvfVar);
    }

    private arvf() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0002\u0007\u0004\u0000\u0000\u0000\u0002ဉ\u0001\u0003ဈ\u0002\u0006ဈ\u0005\u0007ဈ\u0006", new Object[]{"b", "c", "d", "e", "f"});
        }
        if (ordinal == 3) {
            return new arvf();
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
        return ajkz.getParserForClass(arvf.class);
    }
}
