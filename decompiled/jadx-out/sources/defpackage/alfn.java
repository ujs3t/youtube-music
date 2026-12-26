package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class alfn extends ajkz implements ajmf {
    public static final alfn a;
    public int b;
    public long c;

    static {
        alfn alfnVar = new alfn();
        a = alfnVar;
        ajkz.registerDefaultInstance(alfn.class, alfnVar);
    }

    private alfn() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဂ\u0000", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new alfn();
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
        return ajkz.getParserForClass(alfn.class);
    }
}
