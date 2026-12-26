package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aqav extends ajkz implements ajmf {
    public static final aqav a;
    public int b;
    public Object d;
    public int c = 0;
    public String e = "";
    public String f = "";
    public String g = "";
    public String h = "";

    static {
        aqav aqavVar = new aqav();
        a = aqavVar;
        ajkz.registerDefaultInstance(aqav.class, aqavVar);
    }

    private aqav() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0007\u0001\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001ဈ\u0000\u0002;\u0000\u0003;\u0000\u0004ဈ\u0001\u0005ဈ\u0002\u0006;\u0000\u0007ဈ\u0003", new Object[]{"d", "c", "b", "e", "f", "g", "h"});
        }
        if (ordinal == 3) {
            return new aqav();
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
        return ajkz.getParserForClass(aqav.class);
    }
}
