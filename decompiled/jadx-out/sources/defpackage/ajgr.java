package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ajgr extends ajkz implements ajmf {
    public static final ajgr a;
    public int f;
    public ajgq h;
    private int i;
    public String b = "";
    public String c = "";
    public ajlq d = emptyProtobufList();
    public ajlq e = emptyProtobufList();
    public ajlq g = emptyProtobufList();

    static {
        ajgr ajgrVar = new ajgr();
        a = ajgrVar;
        ajkz.registerDefaultInstance(ajgr.class, ajgrVar);
    }

    private ajgr() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0003\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003\u001b\u0004\u001b\u0005᠌\u0002\u0006\u001b\u0007ဉ\u0003", new Object[]{"i", "b", "c", "d", ajhs.class, "e", ajfp.class, "f", ajcp.u, "g", ajhs.class, "h"});
        }
        if (ordinal == 3) {
            return new ajgr();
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
        return ajkz.getParserForClass(ajgr.class);
    }
}
