package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aspy extends ajkz implements ajmf {
    public static final aspy a;
    public int b;
    public String c = "";
    public int d;
    public boolean e;
    public boolean f;
    public int g;
    public long h;

    static {
        aspy aspyVar = new aspy();
        a = aspyVar;
        ajkz.registerDefaultInstance(aspy.class, aspyVar);
    }

    private aspy() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001ဈ\u0000\u0002᠌\u0001\u0003ဇ\u0003\u0004င\u0004\u0005ဇ\u0002\u0006ဂ\u0005", new Object[]{"b", "c", "d", asmh.m, "f", "g", "e", "h"});
        }
        if (ordinal == 3) {
            return new aspy();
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
        return ajkz.getParserForClass(aspy.class);
    }
}
