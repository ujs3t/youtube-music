package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apxr extends ajkz implements ajmf {
    public static final apxr a;
    public String b = "";
    public int c;
    public int d;
    private int e;

    static {
        apxr apxrVar = new apxr();
        a = apxrVar;
        ajkz.registerDefaultInstance(apxr.class, apxrVar);
    }

    private apxr() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0004\u0003\u0000\u0000\u0000\u0001ဈ\u0000\u0003င\u0001\u0004င\u0004", new Object[]{"e", "b", "c", "d"});
        }
        if (ordinal == 3) {
            return new apxr();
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
        return ajkz.getParserForClass(apxr.class);
    }
}
