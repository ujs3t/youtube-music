package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agvg extends ajkz implements ajmf {
    public static final agvg a;
    public int b;
    public long e;
    public long c = -1;
    public ajlq d = emptyProtobufList();
    public ajlh f = emptyIntList();

    static {
        agvg agvgVar = new agvg();
        a = agvgVar;
        ajkz.registerDefaultInstance(agvg.class, agvgVar);
    }

    private agvg() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0002\u0000\u0001ဂ\u0000\u0002\u001b\u0003ဂ\u0001\u0004\u0016", new Object[]{"b", "c", "d", agvf.class, "e", "f"});
        }
        if (ordinal == 3) {
            return new agvg();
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
        return ajkz.getParserForClass(agvg.class);
    }
}
