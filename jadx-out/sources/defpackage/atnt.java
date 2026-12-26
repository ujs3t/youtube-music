package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class atnt extends ajkz implements ajmf {
    public static final atnt a;
    public int b;
    public int d;
    public boolean e;
    public int g;
    public String c = "";
    public ajlh f = emptyIntList();

    static {
        atnt atntVar = new atnt();
        a = atntVar;
        ajkz.registerDefaultInstance(atnt.class, atntVar);
    }

    private atnt() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0001\u0000\u0001ဈ\u0000\u0002င\u0001\u0003ဇ\u0002\u0004'\u0005᠌\u0003", new Object[]{"b", "c", "d", "e", "f", "g", ajrj.j});
        }
        if (ordinal == 3) {
            return new atnt();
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
        return ajkz.getParserForClass(atnt.class);
    }
}
