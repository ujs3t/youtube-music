package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ajqr extends ajkz implements ajmf {
    public static final ajqr a;
    public int b;
    public boolean f;
    public String c = "";
    public String d = "";
    public String e = "";
    public ajlq g = emptyProtobufList();

    static {
        ajqr ajqrVar = new ajqr();
        a = ajqrVar;
        ajkz.registerDefaultInstance(ajqr.class, ajqrVar);
    }

    private ajqr() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0001\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဈ\u0002\u0004ဇ\u0003\u0005\u001b", new Object[]{"b", "c", "d", "e", "f", "g", ajqt.class});
        }
        if (ordinal == 3) {
            return new ajqr();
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
        return ajkz.getParserForClass(ajqr.class);
    }
}
