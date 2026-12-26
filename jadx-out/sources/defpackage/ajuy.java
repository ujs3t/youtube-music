package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ajuy extends ajkz implements ajmf {
    public static final ajuy a;
    public String b = "";
    public ajlq c = emptyProtobufList();
    private int d;

    static {
        ajuy ajuyVar = new ajuy();
        a = ajuyVar;
        ajkz.registerDefaultInstance(ajuy.class, ajuyVar);
    }

    private ajuy() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001ဈ\u0000\u0002\u001b", new Object[]{"d", "b", "c", amaz.class});
        }
        if (ordinal == 3) {
            return new ajuy();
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
        return ajkz.getParserForClass(ajuy.class);
    }
}
