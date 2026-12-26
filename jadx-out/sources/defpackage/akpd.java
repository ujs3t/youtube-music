package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class akpd extends ajkz implements ajmf {
    public static final akpd a;
    public int b;
    public int c;
    public int d;
    public int e;
    public int f;
    public int g;
    public int h;
    public int i;
    public String j = "";

    static {
        akpd akpdVar = new akpd();
        a = akpdVar;
        ajkz.registerDefaultInstance(akpd.class, akpdVar);
    }

    private akpd() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\b\u0000\u0001\u0001\b\b\u0000\u0000\u0000\u0001ဋ\u0000\u0002ဋ\u0001\u0003᠌\u0002\u0004ဋ\u0003\u0005ဋ\u0004\u0006ဋ\u0005\u0007ဋ\u0006\bဈ\u0007", new Object[]{"b", "c", "d", "e", akkf.m, "f", "g", "h", "i", "j"});
        }
        if (ordinal == 3) {
            return new akpd();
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
        return ajkz.getParserForClass(akpd.class);
    }
}
