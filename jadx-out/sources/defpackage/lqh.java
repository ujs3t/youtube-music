package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lqh extends ajkz implements ajmf {
    public static final lqh a;
    public int b;
    public int c;
    public ajlq d = emptyProtobufList();
    public String e = "";
    public String f = "";
    public boolean g;
    public double h;

    static {
        lqh lqhVar = new lqh();
        a = lqhVar;
        ajkz.registerDefaultInstance(lqh.class, lqhVar);
    }

    private lqh() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0001\u0000\u0001᠌\u0000\u0002\u001b\u0003ဈ\u0001\u0004ဈ\u0002\u0005ဇ\u0003\u0006က\u0004", new Object[]{"b", "c", fvy.t, "d", lqh.class, "e", "f", "g", "h"});
        }
        if (ordinal == 3) {
            return new lqh();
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
        return ajkz.getParserForClass(lqh.class);
    }
}
