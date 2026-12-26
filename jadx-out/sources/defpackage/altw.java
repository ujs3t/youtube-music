package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class altw extends ajkz implements ajmf {
    public static final altw a;
    public int b;
    public String c = "";
    public altv d;

    static {
        altw altwVar = new altw();
        a = altwVar;
        ajkz.registerDefaultInstance(altw.class, altwVar);
    }

    private altw() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဉ\u0001", new Object[]{"b", "c", "d"});
        }
        if (ordinal == 3) {
            return new altw();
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
        return ajkz.getParserForClass(altw.class);
    }
}
