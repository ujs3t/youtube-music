package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ahai extends ajkz implements ajmf {
    public static final ahai a;
    public String b = "";
    public String c = "";

    static {
        ahai ahaiVar = new ahai();
        a = ahaiVar;
        ajkz.registerDefaultInstance(ahai.class, ahaiVar);
    }

    private ahai() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001Ȉ\u0002Ȉ", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new ahai();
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
        return ajkz.getParserForClass(ahai.class);
    }
}
