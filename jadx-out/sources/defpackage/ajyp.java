package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ajyp extends ajkz implements ajmf {
    public static final ajyp a;
    public int b;
    public int d;
    public boolean f;
    public int h;
    public int i;
    public String c = "";
    public ajlq e = emptyProtobufList();
    public ajjv g = ajjv.d;

    static {
        ajyp ajypVar = new ajyp();
        a = ajypVar;
        ajkz.registerDefaultInstance(ajyp.class, ajypVar);
    }

    private ajyp() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0001\u0000\u0001ဈ\u0000\u0002င\u0001\u0003\u001b\u0004ဇ\u0002\u0005ည\u0003\u0006᠌\u0004\u0007င\u0005", new Object[]{"b", "c", "d", "e", anzb.class, "f", "g", "h", akkf.c, "i"});
        }
        if (ordinal == 3) {
            return new ajyp();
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
        return ajkz.getParserForClass(ajyp.class);
    }
}
