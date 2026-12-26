package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class anfz extends ajkz implements ajmf {
    public static final anfz a;
    public String b = "";
    public ajlq c = emptyProtobufList();
    private int d;

    static {
        anfz anfzVar = new anfz();
        a = anfzVar;
        ajkz.registerDefaultInstance(anfz.class, anfzVar);
    }

    private anfz() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001ဈ\u0000\u0002\u001b", new Object[]{"d", "b", "c", algd.class});
        }
        if (ordinal == 3) {
            return new anfz();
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
        return ajkz.getParserForClass(anfz.class);
    }
}
