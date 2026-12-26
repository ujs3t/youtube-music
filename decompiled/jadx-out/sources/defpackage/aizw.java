package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aizw extends ajkz implements ajmf {
    public static final aizw a;
    public int b;
    public ajlq c = emptyProtobufList();
    public aizv d;

    static {
        aizw aizwVar = new aizw();
        a = aizwVar;
        ajkz.registerDefaultInstance(aizw.class, aizwVar);
    }

    private aizw() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u001b\u0002ဉ\u0000", new Object[]{"b", "c", aizu.class, "d"});
        }
        if (ordinal == 3) {
            return new aizw();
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
        return ajkz.getParserForClass(aizw.class);
    }
}
