package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akph extends ajkz implements ajmf {
    public static final akph a;
    public static final ajkx b;
    public int c;
    public String d = "";
    public boolean e;

    static {
        akph akphVar = new akph();
        a = akphVar;
        ajkz.registerDefaultInstance(akph.class, akphVar);
        b = ajkz.newSingularGeneratedExtension(alzc.a, akphVar, akphVar, null, 307, ajnk.MESSAGE, akph.class);
    }

    private akph() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဇ\u0001", new Object[]{"c", "d", "e"});
        }
        if (ordinal == 3) {
            return new akph();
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
        return ajkz.getParserForClass(akph.class);
    }
}
