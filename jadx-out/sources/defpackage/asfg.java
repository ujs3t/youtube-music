package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class asfg extends ajkz implements ajmf {
    public static final asfg a;
    public static final ajkx b;
    public int c;
    public String d = "";
    private int e;

    static {
        asfg asfgVar = new asfg();
        a = asfgVar;
        ajkz.registerDefaultInstance(asfg.class, asfgVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, asfgVar, asfgVar, null, 1071, ajnk.MESSAGE, asfg.class);
    }

    private asfg() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0002\u0003\u0002\u0000\u0000\u0000\u0002ဈ\u0002\u0003င\u0001", new Object[]{"e", "d", "c"});
        }
        if (ordinal == 3) {
            return new asfg();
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
        return ajkz.getParserForClass(asfg.class);
    }
}
