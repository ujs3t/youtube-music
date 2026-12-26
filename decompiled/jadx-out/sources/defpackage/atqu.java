package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class atqu extends ajkz implements ajmf {
    public static final atqu a;
    public int b;
    public ajnc c;
    public long d;

    static {
        atqu atquVar = new atqu();
        a = atquVar;
        ajkz.registerDefaultInstance(atqu.class, atquVar);
    }

    private atqu() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဂ\u0001", new Object[]{"b", "c", "d"});
        }
        if (ordinal == 3) {
            return new atqu();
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
        return ajkz.getParserForClass(atqu.class);
    }
}
