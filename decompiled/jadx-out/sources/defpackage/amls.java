package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amls extends ajkz implements ajmf {
    public static final amls a;
    public int b;
    public long c;
    public long d;

    static {
        amls amlsVar = new amls();
        a = amlsVar;
        ajkz.registerDefaultInstance(amls.class, amlsVar);
    }

    private amls() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဂ\u0000\u0002ဂ\u0001", new Object[]{"b", "c", "d"});
        }
        if (ordinal == 3) {
            return new amls();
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
        return ajkz.getParserForClass(amls.class);
    }
}
