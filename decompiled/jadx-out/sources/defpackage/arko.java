package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class arko extends ajkz implements ajmf {
    public static final arko a;
    public static final ajkx b;
    public ajlq c = emptyProtobufList();
    public String d = "";
    public String e = "";
    private int f;

    static {
        arko arkoVar = new arko();
        a = arkoVar;
        ajkz.registerDefaultInstance(arko.class, arkoVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, arkoVar, arkoVar, null, 68997349, ajnk.MESSAGE, arko.class);
    }

    private arko() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001\u001a\u0002ဈ\u0000\u0003ဈ\u0001", new Object[]{"f", "c", "d", "e"});
        }
        if (ordinal == 3) {
            return new arko();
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
        return ajkz.getParserForClass(arko.class);
    }
}
