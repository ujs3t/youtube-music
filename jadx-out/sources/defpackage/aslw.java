package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aslw extends ajkz implements ajmf {
    public static final aslw a;
    public String b = "";
    private int c;

    static {
        aslw aslwVar = new aslw();
        a = aslwVar;
        ajkz.registerDefaultInstance(aslw.class, aslwVar);
    }

    private aslw() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0002\u0002\u0001\u0000\u0000\u0000\u0002ဈ\u0001", new Object[]{"c", "b"});
        }
        if (ordinal == 3) {
            return new aslw();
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
        return ajkz.getParserForClass(aslw.class);
    }
}
