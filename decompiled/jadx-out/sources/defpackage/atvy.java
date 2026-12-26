package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class atvy extends ajkz implements ajmf {
    public static final atvy a;
    public static final ajkx b;
    public ajlq c = emptyProtobufList();

    static {
        atvy atvyVar = new atvy();
        a = atvyVar;
        ajkz.registerDefaultInstance(atvy.class, atvyVar);
        b = ajkz.newSingularGeneratedExtension(atvu.a, atvyVar, atvyVar, null, 386334485, ajnk.MESSAGE, atvy.class);
    }

    private atvy() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"c", atvx.class});
        }
        if (ordinal == 3) {
            return new atvy();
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
        return ajkz.getParserForClass(atvy.class);
    }
}
