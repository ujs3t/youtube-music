package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class asmn extends ajkz implements ajmf {
    public static final asmn a;
    public static final ajkx b;
    public int c;
    public String d = "";
    public ajlq e = emptyProtobufList();

    static {
        asmn asmnVar = new asmn();
        a = asmnVar;
        ajkz.registerDefaultInstance(asmn.class, asmnVar);
        b = ajkz.newSingularGeneratedExtension(alzc.a, asmnVar, asmnVar, null, 492, ajnk.MESSAGE, asmn.class);
    }

    private asmn() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001ဈ\u0000\u0002\u001b", new Object[]{"c", "d", "e", asmm.class});
        }
        if (ordinal == 3) {
            return new asmn();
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
        return ajkz.getParserForClass(asmn.class);
    }
}
