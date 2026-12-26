package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class akcz extends ajkz implements ajmf {
    public static final akcz a;
    public static final ajkx b;

    static {
        akcz akczVar = new akcz();
        a = akczVar;
        ajkz.registerDefaultInstance(akcz.class, akczVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, akczVar, akczVar, null, 350496818, ajnk.MESSAGE, akcz.class);
    }

    private akcz() {
        emptyProtobufList();
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new akcz();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(akcz.class);
        }
        return null;
    }
}
