package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ajeb extends ajkz implements ajmf {
    public static final ajeb a;
    public int b;
    public ajlq c = emptyProtobufList();
    public ajir d;
    public ajdo e;
    public int f;
    public long g;
    public long h;

    static {
        ajeb ajebVar = new ajeb();
        a = ajebVar;
        ajkz.registerDefaultInstance(ajeb.class, ajebVar);
    }

    private ajeb() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0006\u0000\u0001\u0001\u0007\u0006\u0000\u0001\u0000\u0001\u001b\u0002ဉ\u0000\u0003ဉ\u0001\u0005᠌\u0003\u0006ဂ\u0004\u0007ဂ\u0005", new Object[]{"b", "c", ajfl.class, "d", "e", "f", ajgw.p, "g", "h"});
        }
        if (ordinal == 3) {
            return new ajeb();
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
        return ajkz.getParserForClass(ajeb.class);
    }
}
