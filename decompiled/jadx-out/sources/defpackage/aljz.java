package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aljz extends ajkz implements ajmf {
    public static final aljz a;
    public static final ajkx b;
    public int c;
    public int h;
    public ajlq d = emptyProtobufList();
    public String e = "";
    public String f = "";
    public String g = "";
    public String i = "";

    static {
        aljz aljzVar = new aljz();
        a = aljzVar;
        ajkz.registerDefaultInstance(aljz.class, aljzVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, aljzVar, aljzVar, null, 124747980, ajnk.MESSAGE, aljz.class);
    }

    private aljz() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0006\u0000\u0001\u0001\u0007\u0006\u0000\u0001\u0000\u0001\u001a\u0002ဈ\u0000\u0004ဈ\u0001\u0005ဈ\u0002\u0006᠌\u0003\u0007ဈ\u0004", new Object[]{"c", "d", "e", "f", "g", "h", apkt.g, "i"});
        }
        if (ordinal == 3) {
            return new aljz();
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
        return ajkz.getParserForClass(aljz.class);
    }
}
