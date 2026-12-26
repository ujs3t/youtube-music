package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aodl extends ajkz implements ajmf {
    public static final aodl a;
    public int b;
    public int c;
    public ajlq d;

    static {
        aodl aodlVar = new aodl();
        a = aodlVar;
        ajkz.registerDefaultInstance(aodl.class, aodlVar);
    }

    private aodl() {
        emptyProtobufList();
        emptyProtobufList();
        emptyProtobufList();
        this.d = emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0005\u0002\u0000\u0001\u0000\u0001᠌\u0000\u0005\u001b", new Object[]{"b", "c", aodj.c, "d", aodk.class});
        }
        if (ordinal == 3) {
            return new aodl();
        }
        if (ordinal == 4) {
            return new ajkr((short[]) null);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal != 6) {
            return null;
        }
        return ajkz.getParserForClass(aodl.class);
    }
}
