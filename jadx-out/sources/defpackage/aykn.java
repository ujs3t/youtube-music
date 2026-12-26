package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aykn extends ajkz implements ajmf {
    public static final aykn a;
    public int b;
    public aykm c;

    static {
        aykn ayknVar = new aykn();
        a = ayknVar;
        ajkz.registerDefaultInstance(aykn.class, ayknVar);
    }

    private aykn() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဉ\u0000", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new aykn();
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
        return ajkz.getParserForClass(aykn.class);
    }
}
