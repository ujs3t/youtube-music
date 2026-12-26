package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class atiw extends ajkz implements ajmf {
    public static final atiw a;
    public ajkg b;
    public int c;
    private int d;

    static {
        atiw atiwVar = new atiw();
        a = atiwVar;
        ajkz.registerDefaultInstance(atiw.class, atiwVar);
    }

    private atiw() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002᠌\u0001", new Object[]{"d", "b", "c", aswa.g});
        }
        if (ordinal == 3) {
            return new atiw();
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
        return ajkz.getParserForClass(atiw.class);
    }
}
