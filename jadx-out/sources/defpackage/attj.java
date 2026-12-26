package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class attj extends ajkz implements ajmf {
    public static final attj a;
    public static final ajkx b;
    public ajlq c = emptyProtobufList();
    public int d;
    private int e;

    static {
        attj attjVar = new attj();
        a = attjVar;
        ajkz.registerDefaultInstance(attj.class, attjVar);
        b = ajkz.newSingularGeneratedExtension(atvu.a, attjVar, attjVar, null, 188490103, ajnk.MESSAGE, attj.class);
    }

    private attj() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u001b\u0002င\u0000", new Object[]{"e", "c", attk.class, "d"});
        }
        if (ordinal == 3) {
            return new attj();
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
        return ajkz.getParserForClass(attj.class);
    }
}
