package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aobj extends ajkz implements ajmf {
    public static final aobj a;
    public int b;
    public int c;
    public int d;
    public boolean e;
    public String f = "";

    static {
        aobj aobjVar = new aobj();
        a = aobjVar;
        ajkz.registerDefaultInstance(aobj.class, aobjVar);
    }

    private aobj() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0005\u0004\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001\u0004ဇ\u0003\u0005ဈ\u0004", new Object[]{"b", "c", aode.c, "d", aode.l, "e", "f"});
        }
        if (ordinal == 3) {
            return new aobj();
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
        return ajkz.getParserForClass(aobj.class);
    }
}
