package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class fvw extends ajkz implements ajmf {
    public static final fvw a;
    public int b;
    public long d;
    public int i;
    public String c = "";
    public String e = "";
    public String f = "";
    public String g = "";
    public String h = "";

    static {
        fvw fvwVar = new fvw();
        a = fvwVar;
        ajkz.registerDefaultInstance(fvw.class, fvwVar);
    }

    private fvw() {
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0007\u0000\u0001\u0001\r\u0007\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဂ\u0001\u0003ဈ\u0002\u0004ဈ\u0003\u0005ဈ\u0004\u000bဈ\n\r᠌\u000b", new Object[]{"b", "c", "d", "e", "f", "g", "h", "i", fvy.b});
        }
        if (ordinal == 3) {
            return new fvw();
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
        return ajkz.getParserForClass(fvw.class);
    }
}
