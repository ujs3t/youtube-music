package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amhm extends ajkz implements ajmf {
    public static final amhm a;
    public static final ajkx b;
    public int c;
    public String d = "";
    public int e;
    public boolean f;
    public String g;
    public int h;

    static {
        amhm amhmVar = new amhm();
        a = amhmVar;
        ajkz.registerDefaultInstance(amhm.class, amhmVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, amhmVar, amhmVar, null, 1027, ajnk.MESSAGE, amhm.class);
    }

    private amhm() {
        emptyProtobufList();
        emptyProtobufList();
        emptyIntList();
        this.g = "";
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0001\n\u0005\u0000\u0000\u0000\u0001ဈ\u0000\u0005င\u0002\u0007ဇ\u0003\bဈ\u0004\nင\u0006", new Object[]{"c", "d", "e", "f", "g", "h"});
        }
        if (ordinal == 3) {
            return new amhm();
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
        return ajkz.getParserForClass(amhm.class);
    }
}
