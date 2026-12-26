package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class atuh extends ajkz implements ajmf {
    public static final atuh a;
    public static final ajkx b;
    public int c;
    public int d;
    private int e;

    static {
        atuh atuhVar = new atuh();
        a = atuhVar;
        ajkz.registerDefaultInstance(atuh.class, atuhVar);
        b = ajkz.newSingularGeneratedExtension(atvu.a, atuhVar, atuhVar, null, 212323971, ajnk.MESSAGE, atuh.class);
    }

    private atuh() {
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001င\u0000\u0002င\u0001", new Object[]{"e", "c", "d"});
        }
        if (ordinal == 3) {
            return new atuh();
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
        return ajkz.getParserForClass(atuh.class);
    }
}
