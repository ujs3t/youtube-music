package defpackage;

/* compiled from: PG */
@Deprecated
/* loaded from: classes3.dex */
public final class ajei extends ajkz implements ajmf {
    public static final ajei a;
    public int b;
    public ajlq c = emptyProtobufList();
    public long d;

    static {
        ajei ajeiVar = new ajei();
        a = ajeiVar;
        ajkz.registerDefaultInstance(ajei.class, ajeiVar);
    }

    private ajei() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0004\u0005\u0002\u0000\u0001\u0000\u0004ဂ\u0000\u0005\u001b", new Object[]{"b", "d", "c", ajhn.class});
        }
        if (ordinal == 3) {
            return new ajei();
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
        return ajkz.getParserForClass(ajei.class);
    }
}
