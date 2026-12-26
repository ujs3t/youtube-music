package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aoou extends ajkz implements ajmf {
    public static final aoou a;
    public int b;
    public String c = "";
    public String d = "";
    public String e = "";
    public ajlq f = emptyProtobufList();

    static {
        aoou aoouVar = new aoou();
        a = aoouVar;
        ajkz.registerDefaultInstance(aoou.class, aoouVar);
    }

    private aoou() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001ဈ\u0000\u0002ဈ\u0002\u0003\u001a\u0004ဈ\u0001", new Object[]{"b", "c", "e", "f", "d"});
        }
        if (ordinal == 3) {
            return new aoou();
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
        return ajkz.getParserForClass(aoou.class);
    }
}
