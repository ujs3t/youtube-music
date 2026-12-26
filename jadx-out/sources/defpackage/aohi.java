package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aohi extends ajkz implements ajmf {
    public static final aohi a;
    public int b;
    public aohj d;
    public String c = "";
    public ajlq e = emptyProtobufList();

    static {
        aohi aohiVar = new aohi();
        a = aohiVar;
        ajkz.registerDefaultInstance(aohi.class, aohiVar);
    }

    private aohi() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001ဈ\u0000\u0002ဉ\u0001\u0003\u001b", new Object[]{"b", "c", "d", "e", aohg.class});
        }
        if (ordinal == 3) {
            return new aohi();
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
        return ajkz.getParserForClass(aohi.class);
    }
}
