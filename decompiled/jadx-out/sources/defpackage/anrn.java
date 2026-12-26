package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class anrn extends ajkz implements ajmf {
    public static final anrn a;
    public static final ajkx b;

    static {
        anrn anrnVar = new anrn();
        a = anrnVar;
        ajkz.registerDefaultInstance(anrn.class, anrnVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, anrnVar, anrnVar, null, 256231008, ajnk.MESSAGE, anrn.class);
    }

    private anrn() {
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new anrn();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(anrn.class);
        }
        return null;
    }
}
