package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqyx extends ajkz implements ajmf {
    public static final aqyx a;
    public static final ajkx b;
    public int c;
    public String d = "";
    public String e = "";
    public String f = "";

    static {
        aqyx aqyxVar = new aqyx();
        a = aqyxVar;
        ajkz.registerDefaultInstance(aqyx.class, aqyxVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, aqyxVar, aqyxVar, null, 73844191, ajnk.MESSAGE, aqyx.class);
    }

    private aqyx() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0002\u0005\u0003\u0000\u0000\u0000\u0002ဈ\u0001\u0003ဈ\u0002\u0005ဈ\u0004", new Object[]{"c", "d", "e", "f"});
        }
        if (ordinal == 3) {
            return new aqyx();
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
        return ajkz.getParserForClass(aqyx.class);
    }
}
