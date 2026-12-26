package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class alnk extends ajkz implements ajmf {
    public static final alnk a;
    public int b;
    public int c;
    public int d;
    public boolean e;
    public int f;
    public String g = "";
    public String h = "";

    static {
        alnk alnkVar = new alnk();
        a = alnkVar;
        ajkz.registerDefaultInstance(alnk.class, alnkVar);
    }

    private alnk() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001᠌\u0000\u0002င\u0001\u0003ဇ\u0002\u0004င\u0003\u0005ဈ\u0004\u0006ဈ\u0005", new Object[]{"b", "c", almo.d, "d", "e", "f", "g", "h"});
        }
        if (ordinal == 3) {
            return new alnk();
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
        return ajkz.getParserForClass(alnk.class);
    }
}
