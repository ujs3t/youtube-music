package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class auyb extends ajkz implements ajmf {
    public static final auyb a;
    public static final ajkx b;
    public int c;
    public ajal d;
    public int g;
    public int h;
    public auye i;
    public String j;
    public long k;
    public ajmc f = ajmc.a;
    public String e = "";

    static {
        auyb auybVar = new auyb();
        a = auybVar;
        ajkz.registerDefaultInstance(auyb.class, auybVar);
        b = ajkz.newSingularGeneratedExtension(aiqo.a, auybVar, auybVar, null, 402689442, ajnk.MESSAGE, auyb.class);
    }

    private auyb() {
        emptyProtobufList();
        this.j = "";
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            ajnk ajnkVar = ajnk.STRING;
            return newMessageInfo(a, "\u0004\b\u0000\u0001\u0001\f\b\u0001\u0000\u0000\u0001ဉ\u0000\u0002ဈ\u0001\u00042\u0005᠌\u0002\u0006᠌\u0003\bဉ\u0005\tဈ\u0006\fဂ\t", new Object[]{"c", "d", "e", "f", new bgk(ajnkVar, "", ajnkVar, ""), "g", atzv.k, "h", atzv.j, "i", "j", "k"});
        }
        if (ordinal == 3) {
            return new auyb();
        }
        if (ordinal == 4) {
            return new jya(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal != 6) {
            return null;
        }
        return ajkz.getParserForClass(auyb.class);
    }
}
