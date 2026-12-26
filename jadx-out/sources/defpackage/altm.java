package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class altm extends ajkz implements ajmf {
    public static final altm a;
    public int b;
    public int c;
    public String d = "";
    public String e = "";
    public boolean f;
    public boolean g;
    public altl h;

    static {
        altm altmVar = new altm();
        a = altmVar;
        ajkz.registerDefaultInstance(altm.class, altmVar);
    }

    private altm() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0006\u0000\u0001\u0002\u0007\u0006\u0000\u0000\u0000\u0002᠌\u0000\u0003ဈ\u0001\u0004ဈ\u0002\u0005ဉ\u0005\u0006ဇ\u0003\u0007ဇ\u0004", new Object[]{"b", "c", asjg.h, "d", "e", "h", "f", "g"});
        }
        if (ordinal == 3) {
            return new altm();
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
        return ajkz.getParserForClass(altm.class);
    }
}
