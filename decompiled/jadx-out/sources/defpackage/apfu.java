package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apfu extends ajkz implements ajmf {
    public static final apfu a;
    public static final ajkx b;

    static {
        apfu apfuVar = new apfu();
        a = apfuVar;
        ajkz.registerDefaultInstance(apfu.class, apfuVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, apfuVar, apfuVar, null, 123140429, ajnk.MESSAGE, apfu.class);
    }

    private apfu() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new apfu();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(apfu.class);
        }
        return null;
    }
}
