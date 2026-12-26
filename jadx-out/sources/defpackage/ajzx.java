package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajzx extends ajkz implements ajmf {
    public static final ajzx a;
    public static final ajkx b;
    public int c;
    public String d = "";
    public String e = "";
    public ajlq f = emptyProtobufList();
    public ajjv g = ajjv.d;

    static {
        ajzx ajzxVar = new ajzx();
        a = ajzxVar;
        ajkz.registerDefaultInstance(ajzx.class, ajzxVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, ajzxVar, ajzxVar, null, 69487224, ajnk.MESSAGE, ajzx.class);
    }

    private ajzx() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0001\u0005\u0004\u0000\u0001\u0000\u0001ဈ\u0000\u0003ဈ\u0002\u0004\u001a\u0005ည\u0003", new Object[]{"c", "d", "e", "f", "g"});
        }
        if (ordinal == 3) {
            return new ajzx();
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
        return ajkz.getParserForClass(ajzx.class);
    }
}
