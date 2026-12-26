package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aofa extends ajkz implements ajmf {
    public static final aofa a;
    public int b;
    public ajkg c;
    public ajkg d;
    public boolean e;
    public ajlq f = emptyProtobufList();
    public aoey g;

    static {
        aofa aofaVar = new aofa();
        a = aofaVar;
        ajkz.registerDefaultInstance(aofa.class, aofaVar);
    }

    private aofa() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0001\u0000\u0001ဉ\u0000\u0002ဉ\u0001\u0003ဇ\u0002\u0004\u001b\u0005ဉ\u0003", new Object[]{"b", "c", "d", "e", "f", aofb.class, "g"});
        }
        if (ordinal == 3) {
            return new aofa();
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
        return ajkz.getParserForClass(aofa.class);
    }
}
