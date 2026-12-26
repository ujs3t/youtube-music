package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aooj extends ajkz implements ajmf {
    public static final aooj a;
    public int b;
    public String c = "";
    public ajlq d = emptyProtobufList();
    public long e;
    public apby f;
    public int g;
    public long h;
    public long i;
    public aotc j;

    static {
        aooj aoojVar = new aooj();
        a = aoojVar;
        ajkz.registerDefaultInstance(aooj.class, aoojVar);
    }

    private aooj() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\b\u0000\u0001\u0001\n\b\u0000\u0001\u0000\u0001ဈ\u0000\u0002\u001a\u0003ဂ\u0001\u0006ဉ\u0002\u0007᠌\u0003\bဂ\u0004\tဂ\u0005\nဉ\u0006", new Object[]{"b", "c", "d", "e", "f", "g", almo.k, "h", "i", "j"});
        }
        if (ordinal == 3) {
            return new aooj();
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
        return ajkz.getParserForClass(aooj.class);
    }
}
