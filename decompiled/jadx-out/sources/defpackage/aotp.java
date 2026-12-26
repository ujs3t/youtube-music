package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aotp extends ajkz implements ajmf {
    public static final aotp a;
    public int b;
    public String c = "";
    public ajlq d = emptyProtobufList();
    public ajlq e = emptyProtobufList();

    static {
        aotp aotpVar = new aotp();
        a = aotpVar;
        ajkz.registerDefaultInstance(aotp.class, aotpVar);
    }

    private aotp() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0002\u0000\u0001ဈ\u0000\u0002\u001a\u0003\u001a", new Object[]{"b", "c", "d", "e"});
        }
        if (ordinal == 3) {
            return new aotp();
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
        return ajkz.getParserForClass(aotp.class);
    }
}
