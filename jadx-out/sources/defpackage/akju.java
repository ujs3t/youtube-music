package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akju extends ajkz implements ajmf {
    public static final akju a;
    public static final ajkx b;
    public String c = "";
    public String d = "";
    private int e;

    static {
        akju akjuVar = new akju();
        a = akjuVar;
        ajkz.registerDefaultInstance(akju.class, akjuVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, akjuVar, akjuVar, null, 1209, ajnk.MESSAGE, akju.class);
    }

    private akju() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001", new Object[]{"e", "c", "d"});
        }
        if (ordinal == 3) {
            return new akju();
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
        return ajkz.getParserForClass(akju.class);
    }
}
