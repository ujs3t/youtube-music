package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ajao extends ajkz implements ajmf {
    public static final ajao a;
    public int b;
    public boolean c;
    public int d;
    public int e;
    public String f = "";
    public boolean g;
    public boolean h;

    static {
        ajao ajaoVar = new ajao();
        a = ajaoVar;
        ajkz.registerDefaultInstance(ajao.class, ajaoVar);
    }

    private ajao() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001ဇ\u0000\u0002᠌\u0001\u0003᠌\u0002\u0004ဈ\u0003\u0005ဇ\u0004\u0006ဇ\u0005", new Object[]{"b", "c", "d", aici.u, "e", ajbf.b, "f", "g", "h"});
        }
        if (ordinal == 3) {
            return new ajao();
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
        return ajkz.getParserForClass(ajao.class);
    }
}
