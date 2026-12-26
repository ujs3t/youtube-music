package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aqbd extends ajkz implements ajmf {
    public static final aqbd a;
    public static final ajkx b;

    static {
        aqbd aqbdVar = new aqbd();
        a = aqbdVar;
        ajkz.registerDefaultInstance(aqbd.class, aqbdVar);
        b = ajkz.newSingularGeneratedExtension(aqbf.a, "", null, null, 125983101, ajnk.STRING, String.class);
    }

    private aqbd() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new aqbd();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(aqbd.class);
        }
        return null;
    }
}
