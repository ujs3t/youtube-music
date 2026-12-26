package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class avet extends ajkz implements ajmf {
    public static final avet a;
    public int b;
    public int c;
    public int d;
    public ajlq e = emptyProtobufList();
    public avac f;
    public long g;

    static {
        avet avetVar = new avet();
        a = avetVar;
        ajkz.registerDefaultInstance(avet.class, avetVar);
    }

    private avet() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0001\u0000\u0001\f\u0002\u0004\u0003\u001b\u0004ဉ\u0000\u0005\u0002", new Object[]{"b", "c", "d", "e", avac.class, "f", "g"});
        }
        if (ordinal == 3) {
            return new avet();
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
        return ajkz.getParserForClass(avet.class);
    }
}
