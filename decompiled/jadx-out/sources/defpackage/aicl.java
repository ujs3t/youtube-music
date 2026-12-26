package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aicl extends ajkz implements ajmf {
    public static final aicl a;
    public int b;
    public int e;
    public String c = "";
    public String d = "";
    public String f = "";

    static {
        aicl aiclVar = new aicl();
        a = aiclVar;
        ajkz.registerDefaultInstance(aicl.class, aiclVar);
    }

    private aicl() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003᠌\u0002\u0004ဈ\u0003", new Object[]{"b", "c", "d", "e", aici.h, "f"});
        }
        if (ordinal == 3) {
            return new aicl();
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
        return ajkz.getParserForClass(aicl.class);
    }
}
