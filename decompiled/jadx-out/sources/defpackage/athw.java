package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class athw extends ajkz implements ajmf {
    public static final athw a;
    public static final ajkx b;
    public int c;
    public int d;
    public int e;
    public int f;
    public int g;
    public int h;
    public String i = "";
    private int j;

    static {
        athw athwVar = new athw();
        a = athwVar;
        ajkz.registerDefaultInstance(athw.class, athwVar);
        b = ajkz.newSingularGeneratedExtension(athz.a, athwVar, athwVar, null, 1000, ajnk.MESSAGE, athw.class);
    }

    private athw() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0007\u0000\u0001\u0001\u000b\u0007\u0000\u0000\u0000\u0001ဋ\u0000\u0002᠌\u0001\u0004ဋ\u0003\u0006ဋ\u0005\u0007ဋ\u0006\nဈ\b\u000bင\u0007", new Object[]{"j", "c", "d", aswa.f, "e", "f", "g", "i", "h"});
        }
        if (ordinal == 3) {
            return new athw();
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
        return ajkz.getParserForClass(athw.class);
    }
}
