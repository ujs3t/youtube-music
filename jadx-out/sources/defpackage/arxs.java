package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class arxs extends ajkz implements ajmf {
    public static final arxs a;
    public ajlq b = emptyProtobufList();
    public boolean c;
    private int d;

    static {
        arxs arxsVar = new arxs();
        a = arxsVar;
        ajkz.registerDefaultInstance(arxs.class, arxsVar);
    }

    private arxs() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0004\u0002\u0000\u0001\u0000\u0001\u001b\u0004ဇ\u0000", new Object[]{"d", "b", aqqr.class, "c"});
        }
        if (ordinal == 3) {
            return new arxs();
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
        return ajkz.getParserForClass(arxs.class);
    }
}
