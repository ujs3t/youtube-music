package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ajes extends ajkz implements ajmf {
    public static final ajes a;
    public int b;
    public ajfi c;
    public long e;
    public String d = "";
    public String f = "";

    static {
        ajes ajesVar = new ajes();
        a = ajesVar;
        ajkz.registerDefaultInstance(ajes.class, ajesVar);
    }

    private ajes() {
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0005\b\u0004\u0000\u0000\u0000\u0005ဉ\u0001\u0006ဈ\u0002\u0007ဂ\u0003\bဈ\u0004", new Object[]{"b", "c", "d", "e", "f"});
        }
        if (ordinal == 3) {
            return new ajes();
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
        return ajkz.getParserForClass(ajes.class);
    }
}
