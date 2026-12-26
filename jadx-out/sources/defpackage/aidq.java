package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aidq extends ajkz implements ajmf {
    public static final aidq a;
    public int b;
    public aidh c;
    public int d;
    public long e;
    public long f;
    public String g = "";
    public int h;

    static {
        aidq aidqVar = new aidq();
        a = aidqVar;
        ajkz.registerDefaultInstance(aidq.class, aidqVar);
    }

    private aidq() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001ဉ\u0000\u0002᠌\u0001\u0003ဂ\u0002\u0004ဂ\u0003\u0005ဈ\u0004\u0006င\u0005", new Object[]{"b", "c", "d", aici.m, "e", "f", "g", "h"});
        }
        if (ordinal == 3) {
            return new aidq();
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
        return ajkz.getParserForClass(aidq.class);
    }
}
