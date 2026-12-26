package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class atoo extends ajkz implements ajmf {
    public static final atoo a;
    public int b;
    public int c;
    public akxy d;
    public int e;
    public int f;

    static {
        atoo atooVar = new atoo();
        a = atooVar;
        ajkz.registerDefaultInstance(atoo.class, atooVar);
    }

    private atoo() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001᠌\u0000\u0002ဉ\u0001\u0003ဌ\u0002\u0004ဌ\u0003", new Object[]{"b", "c", aktd.r, "d", "e", "f"});
        }
        if (ordinal == 3) {
            return new atoo();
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
        return ajkz.getParserForClass(atoo.class);
    }
}
