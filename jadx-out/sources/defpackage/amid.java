package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amid extends ajkz implements ajmf {
    public static final amid a;
    public static final ajkx b;
    public ancn c;
    public int d;
    private int e;

    static {
        amid amidVar = new amid();
        a = amidVar;
        ajkz.registerDefaultInstance(amid.class, amidVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, amidVar, amidVar, null, 284673439, ajnk.MESSAGE, amid.class);
    }

    private amid() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002᠌\u0001", new Object[]{"e", "c", "d", ampj.o});
        }
        if (ordinal == 3) {
            return new amid();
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
        return ajkz.getParserForClass(amid.class);
    }
}
