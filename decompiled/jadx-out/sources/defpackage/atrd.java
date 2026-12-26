package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class atrd extends ajkz implements ajmf {
    public static final atrd a;
    public int b;
    public ajnc c;
    public long d;

    static {
        atrd atrdVar = new atrd();
        a = atrdVar;
        ajkz.registerDefaultInstance(atrd.class, atrdVar);
    }

    private atrd() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0003\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0003ဂ\u0002", new Object[]{"b", "c", "d"});
        }
        if (ordinal == 3) {
            return new atrd();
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
        return ajkz.getParserForClass(atrd.class);
    }
}
