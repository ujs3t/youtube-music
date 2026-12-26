package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aozq extends ajkz implements ajmf {
    public static final aozq a;
    public int b;
    public String c = "";
    public String d = "";
    public ajlq e = emptyProtobufList();
    public String f = "";

    static {
        aozq aozqVar = new aozq();
        a = aozqVar;
        ajkz.registerDefaultInstance(aozq.class, aozqVar);
    }

    private aozq() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003\u001b\u0004ဈ\u0002", new Object[]{"b", "c", "d", "e", aozp.class, "f"});
        }
        if (ordinal == 3) {
            return new aozq();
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
        return ajkz.getParserForClass(aozq.class);
    }
}
