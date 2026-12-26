package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqqn extends ajkz implements ajmf {
    public static final aqqn a;
    public int b;
    public Object d;
    public int f;
    public long g;
    public int c = 0;
    public String e = "";

    static {
        aqqn aqqnVar = new aqqn();
        a = aqqnVar;
        ajkz.registerDefaultInstance(aqqn.class, aqqnVar);
    }

    private aqqn() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0005\u0001\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဋ\u0001\u0003ဃ\u0002\u0004<\u0000\u0005<\u0000", new Object[]{"d", "c", "b", "e", "f", "g", aqql.class, aqqk.class});
        }
        if (ordinal == 3) {
            return new aqqn();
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
        return ajkz.getParserForClass(aqqn.class);
    }
}
