package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aojt extends ajkz implements ajmf {
    public static final aojt a;
    public int b;
    public long c;
    public long d;
    public boolean e;
    public apxv f;

    static {
        aojt aojtVar = new aojt();
        a = aojtVar;
        ajkz.registerDefaultInstance(aojt.class, aojtVar);
    }

    private aojt() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0001\u0005\u0004\u0000\u0000\u0000\u0001ဂ\u0000\u0002ဂ\u0001\u0004ဇ\u0003\u0005ဉ\u0004", new Object[]{"b", "c", "d", "e", "f"});
        }
        if (ordinal == 3) {
            return new aojt();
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
        return ajkz.getParserForClass(aojt.class);
    }
}
