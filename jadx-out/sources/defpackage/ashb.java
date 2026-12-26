package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ashb extends ajkz implements ajmf {
    public static final ashb a;
    public static final ajkx b;

    static {
        ashb ashbVar = new ashb();
        a = ashbVar;
        ajkz.registerDefaultInstance(ashb.class, ashbVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, ashbVar, ashbVar, null, 215442723, ajnk.MESSAGE, ashb.class);
    }

    private ashb() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new ashb();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(ashb.class);
        }
        return null;
    }
}
