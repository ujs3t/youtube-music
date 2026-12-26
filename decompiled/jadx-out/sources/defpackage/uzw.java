package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class uzw extends ajkz implements ajmf {
    public static final uzw a;
    public int b;
    public amnm e;
    public alur f;
    public boolean g;
    public String c = "";
    public String d = "";
    public ajjv h = ajjv.d;

    static {
        uzw uzwVar = new uzw();
        a = uzwVar;
        ajkz.registerDefaultInstance(uzw.class, uzwVar);
    }

    private uzw() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0006\u0000\u0001\u0001\u0007\u0006\u0000\u0000\u0000\u0001Ȉ\u0002Ȉ\u0003ဉ\u0000\u0004ဉ\u0001\u0006\u0007\u0007ည\u0002", new Object[]{"b", "c", "d", "e", "f", "g", "h"});
        }
        if (ordinal == 3) {
            return new uzw();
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
        return ajkz.getParserForClass(uzw.class);
    }
}
