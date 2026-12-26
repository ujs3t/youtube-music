package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aidk extends ajkz implements ajmf {
    public static final aidk a;
    public int b;
    public int c;
    public int e;
    public boolean g;
    public long h;
    public long i;
    public String d = "";
    public String f = "";
    public String j = "";

    static {
        aidk aidkVar = new aidk();
        a = aidkVar;
        ajkz.registerDefaultInstance(aidk.class, aidkVar);
    }

    private aidk() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\b\u0000\u0001\u0001\t\b\u0000\u0000\u0000\u0001᠌\u0000\u0002ဈ\u0001\u0003င\u0002\u0004ဈ\u0003\u0005ဇ\u0004\u0006ဂ\u0005\bဂ\u0007\tဈ\b", new Object[]{"b", "c", aici.j, "d", "e", "f", "g", "h", "i", "j"});
        }
        if (ordinal == 3) {
            return new aidk();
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
        return ajkz.getParserForClass(aidk.class);
    }
}
