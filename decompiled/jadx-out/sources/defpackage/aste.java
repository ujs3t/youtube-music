package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aste extends ajkz implements ajmf {
    public static final aste a;
    public int b;
    public int c;
    public long d;
    public int f;
    public int g;
    public long h;
    public int i;
    public String e = "";
    public String j = "";

    static {
        aste asteVar = new aste();
        a = asteVar;
        ajkz.registerDefaultInstance(aste.class, asteVar);
    }

    private aste() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\b\u0000\u0001\u0001\n\b\u0000\u0000\u0000\u0001᠌\u0000\u0002ဂ\u0001\u0004ဈ\u0003\u0005င\u0004\u0006ဂ\u0006\b᠌\b\tဈ\t\nင\u0005", new Object[]{"b", "c", asmh.o, "d", "e", "f", "h", "i", asmh.p, "j", "g"});
        }
        if (ordinal == 3) {
            return new aste();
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
        return ajkz.getParserForClass(aste.class);
    }
}
