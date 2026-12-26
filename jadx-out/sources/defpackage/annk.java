package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class annk extends ajkz implements ajmf {
    public static final annk a;
    public int b;
    public int d;
    public int e;
    public boolean h;
    public String c = "";
    public String f = "";
    public String g = "";

    static {
        annk annkVar = new annk();
        a = annkVar;
        ajkz.registerDefaultInstance(annk.class, annkVar);
    }

    private annk() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0003\u0003ဈ\u0004\u0004᠌\u0001\u0005᠌\u0002\u0006ဇ\u0005", new Object[]{"b", "c", "f", "g", "d", aode.t, "e", aoek.c, "h"});
        }
        if (ordinal == 3) {
            return new annk();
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
        return ajkz.getParserForClass(annk.class);
    }
}
