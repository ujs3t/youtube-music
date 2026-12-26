package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class atvl extends ajkz implements ajmf {
    public static final atvl a;
    public int b;
    public boolean c;
    public ajlq d = emptyProtobufList();
    public boolean e;
    public ajnc f;

    static {
        atvl atvlVar = new atvl();
        a = atvlVar;
        ajkz.registerDefaultInstance(atvl.class, atvlVar);
    }

    private atvl() {
        emptyLongList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001ဇ\u0000\u0002\u001b\u0003ဇ\u0001\u0004ဉ\u0002", new Object[]{"b", "c", "d", atvk.class, "e", "f"});
        }
        if (ordinal == 3) {
            return new atvl();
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
        return ajkz.getParserForClass(atvl.class);
    }
}
