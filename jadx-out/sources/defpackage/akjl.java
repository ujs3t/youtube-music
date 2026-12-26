package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akjl extends ajkz implements ajmf {
    public static final akjl a;
    public static final ajkx b;
    public int c;
    public ajlq d = emptyProtobufList();
    public String e = "";
    public String f = "";

    static {
        akjl akjlVar = new akjl();
        a = akjlVar;
        ajkz.registerDefaultInstance(akjl.class, akjlVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, akjlVar, akjlVar, null, 444949225, ajnk.MESSAGE, akjl.class);
    }

    private akjl() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001\u001a\u0002ဈ\u0000\u0003ဈ\u0001", new Object[]{"c", "d", "e", "f"});
        }
        if (ordinal == 3) {
            return new akjl();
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
        return ajkz.getParserForClass(akjl.class);
    }
}
