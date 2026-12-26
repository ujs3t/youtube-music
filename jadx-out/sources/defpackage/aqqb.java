package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqqb extends ajkz implements ajmf {
    public static final aqqb a;
    public String b = "";
    public int c;
    private int d;

    static {
        aqqb aqqbVar = new aqqb();
        a = aqqbVar;
        ajkz.registerDefaultInstance(aqqb.class, aqqbVar);
    }

    private aqqb() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0002᠌\u0001", new Object[]{"d", "b", "c", alxt.b});
        }
        if (ordinal == 3) {
            return new aqqb();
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
        return ajkz.getParserForClass(aqqb.class);
    }
}
