package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class atwd extends ajkz implements ajmf {
    public static final atwd a;
    public static final ajkx b;
    public int c;
    public String d = "";

    static {
        atwd atwdVar = new atwd();
        a = atwdVar;
        ajkz.registerDefaultInstance(atwd.class, atwdVar);
        b = ajkz.newSingularGeneratedExtension(atvv.a, atwdVar, atwdVar, null, 172035250, ajnk.MESSAGE, atwd.class);
    }

    private atwd() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဈ\u0000", new Object[]{"c", "d"});
        }
        if (ordinal == 3) {
            return new atwd();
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
        return ajkz.getParserForClass(atwd.class);
    }
}
