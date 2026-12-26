package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ayjx extends ajkz implements ajmf {
    public static final ayjx a;
    public int b;
    public ayjw c;
    public aykn d;
    public int e;
    public ayjv f;
    public String g = "";

    static {
        ayjx ayjxVar = new ayjx();
        a = ayjxVar;
        ajkz.registerDefaultInstance(ayjx.class, ayjxVar);
    }

    private ayjx() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001\u0003᠌\u0002\u0004ဉ\u0003\u0005ဈ\u0004", new Object[]{"b", "c", "d", "e", avko.r, "f", "g"});
        }
        if (ordinal == 3) {
            return new ayjx();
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
        return ajkz.getParserForClass(ayjx.class);
    }
}
