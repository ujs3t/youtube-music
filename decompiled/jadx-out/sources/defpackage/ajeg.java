package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ajeg extends ajkz implements ajmf {
    public static final ajeg a;
    public ajlq b = emptyProtobufList();
    public ajlq c = emptyProtobufList();
    public long d;
    public long e;
    private int f;

    static {
        ajeg ajegVar = new ajeg();
        a = ajegVar;
        ajkz.registerDefaultInstance(ajeg.class, ajegVar);
    }

    private ajeg() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0004\t\u0004\u0000\u0002\u0000\u0004ဂ\u0001\u0005ဂ\u0002\u0007\u001b\t\u001b", new Object[]{"f", "d", "e", "b", ajhn.class, "c", ajhg.class});
        }
        if (ordinal == 3) {
            return new ajeg();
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
        return ajkz.getParserForClass(ajeg.class);
    }
}
