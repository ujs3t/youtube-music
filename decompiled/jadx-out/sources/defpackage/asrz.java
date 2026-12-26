package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class asrz extends ajkz implements ajmf {
    public static final asrz a;
    public int b;
    public int j;
    public assf l;
    public String c = "";
    public String d = "";
    public String e = "";
    public String f = "";
    public String g = "";
    public String h = "";
    public ajlq i = emptyProtobufList();
    public ajjv k = ajjv.d;

    static {
        asrz asrzVar = new asrz();
        a = asrzVar;
        ajkz.registerDefaultInstance(asrz.class, asrzVar);
    }

    private asrz() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\n\u0000\u0001\u0003\f\n\u0000\u0001\u0000\u0003ဈ\u0002\u0004ဈ\u0004\u0005င\b\u0006ည\t\u0007ဈ\u0005\bဈ\u0007\t\u001a\nဉ\n\u000bဈ\u0003\fဈ\u0006", new Object[]{"b", "c", "e", "j", "k", "f", "h", "i", "l", "d", "g"});
        }
        if (ordinal == 3) {
            return new asrz();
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
        return ajkz.getParserForClass(asrz.class);
    }
}
