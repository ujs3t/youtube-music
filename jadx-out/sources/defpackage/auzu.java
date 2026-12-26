package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class auzu extends ajkz implements ajmf {
    public static final auzu a;
    public int b;
    public String c = "";
    public ajlq d = emptyProtobufList();

    static {
        auzu auzuVar = new auzu();
        a = auzuVar;
        ajkz.registerDefaultInstance(auzu.class, auzuVar);
    }

    private auzu() {
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001ለ\u0000\u0002\u001b", new Object[]{"b", "c", "d", auzt.class});
        }
        if (ordinal == 3) {
            return new auzu();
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
        return ajkz.getParserForClass(auzu.class);
    }
}
