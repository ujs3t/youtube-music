package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aqvq extends ajkz implements ajmf {
    public static final aqvq a;
    public static final ajkx b;
    public int c;
    public String d = "";
    public boolean e;
    public boolean f;
    public boolean g;
    public boolean h;

    static {
        aqvq aqvqVar = new aqvq();
        a = aqvqVar;
        ajkz.registerDefaultInstance(aqvq.class, aqvqVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, aqvqVar, aqvqVar, null, 362581600, ajnk.MESSAGE, aqvq.class);
    }

    private aqvq() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0001\u0006\u0005\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဇ\u0001\u0004ဇ\u0003\u0005ဇ\u0004\u0006ဇ\u0005", new Object[]{"c", "d", "e", "f", "g", "h"});
        }
        if (ordinal == 3) {
            return new aqvq();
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
        return ajkz.getParserForClass(aqvq.class);
    }
}
