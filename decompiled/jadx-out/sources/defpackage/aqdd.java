package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqdd extends ajkz implements ajmf {
    public static final aqdd a;
    public static final ajkx b;
    public int c;
    public int f;
    public apor h;
    public asoh i;
    public float k;
    public String d = "";
    public String e = "";
    public String g = "";
    public ajjv j = ajjv.d;
    public String l = "";

    static {
        aqdd aqddVar = new aqdd();
        a = aqddVar;
        ajkz.registerDefaultInstance(aqdd.class, aqddVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, aqddVar, aqddVar, null, 387205844, ajnk.MESSAGE, aqdd.class);
    }

    private aqdd() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\t\u0000\u0001\u0002\u0015\t\u0000\u0000\u0000\u0002ဈ\u0001\u0003ဈ\u0002\u0004ဋ\u0003\u0005ဈ\u0004\u0006ဉ\u0006\u0007ဉ\u0007\tခ\n\u000bည\b\u0015ဈ\u0014", new Object[]{"c", "d", "e", "f", "g", "h", "i", "k", "j", "l"});
        }
        if (ordinal == 3) {
            return new aqdd();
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
        return ajkz.getParserForClass(aqdd.class);
    }
}
