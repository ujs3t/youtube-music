package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class apix extends ajkz implements ajmf {
    public static final apix a;
    public int b;
    public boolean c;

    static {
        apix apixVar = new apix();
        a = apixVar;
        ajkz.registerDefaultInstance(apix.class, apixVar);
    }

    private apix() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဇ\u0000", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new apix();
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
        return ajkz.getParserForClass(apix.class);
    }
}
