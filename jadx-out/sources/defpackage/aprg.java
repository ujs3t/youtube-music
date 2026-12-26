package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aprg extends ajkz implements ajmf {
    public static final aprg a;
    public static final ajkx b;
    public ajlq c = emptyProtobufList();
    public String d = "";
    private int e;

    static {
        aprg aprgVar = new aprg();
        a = aprgVar;
        ajkz.registerDefaultInstance(aprg.class, aprgVar);
        b = ajkz.newSingularGeneratedExtension(alvh.a, aprgVar, aprgVar, null, 424441953, ajnk.MESSAGE, aprg.class);
    }

    private aprg() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u001a\u0002ဈ\u0000", new Object[]{"e", "c", "d"});
        }
        if (ordinal == 3) {
            return new aprg();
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
        return ajkz.getParserForClass(aprg.class);
    }
}
