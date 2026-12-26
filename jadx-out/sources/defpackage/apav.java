package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apav extends ajkz implements ajmf {
    public static final apav a;
    public static final ajkx b;
    public int c;
    public int d;
    public String e = "";

    static {
        apav apavVar = new apav();
        a = apavVar;
        ajkz.registerDefaultInstance(apav.class, apavVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, apavVar, apavVar, null, 1062, ajnk.MESSAGE, apav.class);
    }

    private apav() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001င\u0000\u0002ဈ\u0001", new Object[]{"c", "d", "e"});
        }
        if (ordinal == 3) {
            return new apav();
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
        return ajkz.getParserForClass(apav.class);
    }
}
