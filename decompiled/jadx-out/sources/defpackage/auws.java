package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class auws extends ajkz implements ajmf {
    public static final auws a;
    public int b;
    public long c;
    public long d;
    public long g;
    public ajlh e = emptyIntList();
    public ajlh f = emptyIntList();
    public ajlq h = emptyProtobufList();
    public ajlq i = emptyProtobufList();
    public ajlq j = emptyProtobufList();

    static {
        auws auwsVar = new auws();
        a = auwsVar;
        ajkz.registerDefaultInstance(auws.class, auwsVar);
    }

    private auws() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\b\u0000\u0001\u0001\b\b\u0000\u0005\u0000\u0001ဂ\u0000\u0002ဂ\u0001\u0003\u0016\u0004\u0016\u0005ဂ\u0002\u0006\u001b\u0007\u001b\b\u001b", new Object[]{"b", "c", "d", "e", "f", "g", "h", auwp.class, "i", auwq.class, "j", auwr.class});
        }
        if (ordinal == 3) {
            return new auws();
        }
        if (ordinal == 4) {
            return new fwb(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal != 6) {
            return null;
        }
        return ajkz.getParserForClass(auws.class);
    }
}
