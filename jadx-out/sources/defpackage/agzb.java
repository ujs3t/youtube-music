package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agzb extends ajkz implements ajmf {
    public static final agzb a;
    public int b;
    public long c;
    public long d;
    public long f;
    public long g;
    public agvr h;
    public int i;
    public ajlq e = emptyProtobufList();
    public ajlq j = emptyProtobufList();
    public ajlq k = emptyProtobufList();

    static {
        agzb agzbVar = new agzb();
        a = agzbVar;
        ajkz.registerDefaultInstance(agzb.class, agzbVar);
    }

    private agzb() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\t\u0000\u0001\u0001\r\t\u0000\u0003\u0000\u0001စ\u0000\u0002စ\u0001\u0003\u001b\u0004ဂ\u0002\u0005ဂ\u0003\nဉ\u0005\u000b᠌\u0006\f\u001a\r\u001a", new Object[]{"b", "c", "d", "e", agxd.class, "f", "g", "h", "i", ojx.o, "j", "k"});
        }
        if (ordinal == 3) {
            return new agzb();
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
        return ajkz.getParserForClass(agzb.class);
    }
}
