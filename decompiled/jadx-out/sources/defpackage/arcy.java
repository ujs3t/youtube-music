package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class arcy extends ajkz implements ajmf {
    public static final arcy a;
    public ajkg b;
    public ajkg c;
    private int d;

    static {
        arcy arcyVar = new arcy();
        a = arcyVar;
        ajkz.registerDefaultInstance(arcy.class, arcyVar);
    }

    private arcy() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001", new Object[]{"d", "b", "c"});
        }
        if (ordinal == 3) {
            return new arcy();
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
        return ajkz.getParserForClass(arcy.class);
    }
}
