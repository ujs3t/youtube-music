package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class akde extends ajkz implements ajmf {
    public static final akde a;
    public int b;
    public String c = "";
    public boolean d;
    public String e;
    public int f;
    public int g;

    static {
        akde akdeVar = new akde();
        a = akdeVar;
        ajkz.registerDefaultInstance(akde.class, akdeVar);
    }

    private akde() {
        emptyProtobufList();
        this.e = "";
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0001\u0007\u0005\u0000\u0000\u0000\u0001ለ\u0000\u0002ဇ\u0001\u0005ለ\u0003\u0006င\u0004\u0007ဌ\u0005", new Object[]{"b", "c", "d", "e", "f", "g"});
        }
        if (ordinal == 3) {
            return new akde();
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
        return ajkz.getParserForClass(akde.class);
    }
}
