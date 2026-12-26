package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amfa extends ajkz implements ajmf {
    public static final amfa a;
    public static final ajkx b;
    public int c;
    public String d = "";
    public ajjv e = ajjv.d;
    public ajlq f = emptyProtobufList();
    public long g;

    static {
        amfa amfaVar = new amfa();
        a = amfaVar;
        ajkz.registerDefaultInstance(amfa.class, amfaVar);
        b = ajkz.newSingularGeneratedExtension(alwh.a, amfaVar, amfaVar, null, 426171394, ajnk.MESSAGE, amfa.class);
    }

    private amfa() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001ဈ\u0000\u0002ည\u0001\u0003\u001a\u0004ဂ\u0002", new Object[]{"c", "d", "e", "f", "g"});
        }
        if (ordinal == 3) {
            return new amfa();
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
        return ajkz.getParserForClass(amfa.class);
    }
}
