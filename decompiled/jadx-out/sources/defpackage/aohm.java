package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aohm extends ajkz implements ajmf {
    public static final aohm a;
    public int b;
    public aoho c;
    public aoho e;
    public String d = "";
    public ajlq f = emptyProtobufList();

    static {
        aohm aohmVar = new aohm();
        a = aohmVar;
        ajkz.registerDefaultInstance(aohm.class, aohmVar);
    }

    private aohm() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001ဉ\u0000\u0002ဈ\u0001\u0003ဉ\u0002\u0004\u001b", new Object[]{"b", "c", "d", "e", "f", aohl.class});
        }
        if (ordinal == 3) {
            return new aohm();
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
        return ajkz.getParserForClass(aohm.class);
    }
}
