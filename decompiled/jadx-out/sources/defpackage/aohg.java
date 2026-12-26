package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aohg extends ajkz implements ajmf {
    public static final aohg a;
    public int b;
    public int d;
    public int e;
    public int g;
    public int h;
    public String c = "";
    public ajlq f = emptyProtobufList();

    static {
        aohg aohgVar = new aohg();
        a = aohgVar;
        ajkz.registerDefaultInstance(aohg.class, aohgVar);
    }

    private aohg() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0001\u0000\u0001ဈ\u0000\u0002င\u0001\u0003င\u0002\u0004\u001b\u0005င\u0003\u0006င\u0004", new Object[]{"b", "c", "d", "e", "f", aohk.class, "g", "h"});
        }
        if (ordinal == 3) {
            return new aohg();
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
        return ajkz.getParserForClass(aohg.class);
    }
}
