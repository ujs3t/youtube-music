package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aotv extends ajkz implements ajmf {
    public static final aotv a;
    public static final ajkx b;
    public int c;
    public String d = "";
    public String e = "";
    public String f = "";
    public String g = "";
    public aotu h;

    static {
        aotv aotvVar = new aotv();
        a = aotvVar;
        ajkz.registerDefaultInstance(aotv.class, aotvVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, aotvVar, aotvVar, null, 469239550, ajnk.MESSAGE, aotv.class);
    }

    private aotv() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဈ\u0002\u0004ဈ\u0003\u0005ဉ\u0004", new Object[]{"c", "d", "e", "f", "g", "h"});
        }
        if (ordinal == 3) {
            return new aotv();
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
        return ajkz.getParserForClass(aotv.class);
    }
}
