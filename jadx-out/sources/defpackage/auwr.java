package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class auwr extends ajkz implements ajmf {
    public static final auwr a;
    public ajnc b;
    public int c;
    private int d;

    static {
        auwr auwrVar = new auwr();
        a = auwrVar;
        ajkz.registerDefaultInstance(auwr.class, auwrVar);
    }

    private auwr() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002င\u0001", new Object[]{"d", "b", "c"});
        }
        if (ordinal == 3) {
            return new auwr();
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
        return ajkz.getParserForClass(auwr.class);
    }
}
