package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class oky extends ajkz implements ajmf {
    public static final oky a;
    public int b;
    public int d;
    public boolean e;
    public long f;
    public int h;
    public String c = "";
    public String g = "";

    static {
        oky okyVar = new oky();
        a = okyVar;
        ajkz.registerDefaultInstance(oky.class, okyVar);
    }

    private oky() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0006\u0000\u0001\u0004\u000b\u0006\u0000\u0000\u0000\u0004ဈ\u0000\u0005᠌\u0001\bဇ\u0002\tဂ\u0003\nဈ\u0004\u000bင\u0005", new Object[]{"b", "c", "d", ojx.k, "e", "f", "g", "h"});
        }
        if (ordinal == 3) {
            return new oky();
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
        return ajkz.getParserForClass(oky.class);
    }
}
