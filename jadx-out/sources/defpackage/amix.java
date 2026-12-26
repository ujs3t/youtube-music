package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amix extends ajkz implements ajmf {
    public static final amix a;
    public String b = "";
    public ajlq c = emptyProtobufList();
    private int d;

    static {
        amix amixVar = new amix();
        a = amixVar;
        ajkz.registerDefaultInstance(amix.class, amixVar);
    }

    private amix() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001ဈ\u0000\u0002\u001a", new Object[]{"d", "b", "c"});
        }
        if (ordinal == 3) {
            return new amix();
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
        return ajkz.getParserForClass(amix.class);
    }
}
