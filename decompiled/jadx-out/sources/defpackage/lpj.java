package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lpj extends ajkz implements ajmf {
    public static final lpj a;
    public int b;
    public long c;
    public lpg k;
    public lpl l;
    public String d = "";
    public ajlq e = emptyProtobufList();
    public ajlq f = emptyProtobufList();
    public ajlq g = emptyProtobufList();
    public ajlq h = emptyProtobufList();
    public ajlq i = emptyProtobufList();
    public String j = "";
    public ajlh m = emptyIntList();

    static {
        lpj lpjVar = new lpj();
        a = lpjVar;
        ajkz.registerDefaultInstance(lpj.class, lpjVar);
    }

    private lpj() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u000b\u0000\u0001\u0001\u0014\u000b\u0000\u0006\u0000\u0001ဂ\u0000\u0002ဈ\u0001\u0004\u001b\u0005\u001b\u0006\u001b\t\u001b\n\u001b\u000bဈ\u0005\u000fဉ\u0007\u0011ဉ\t\u0014+", new Object[]{"b", "c", "d", "e", lpk.class, "f", lpi.class, "g", loz.class, "h", lqg.class, "i", lph.class, "j", "k", "l", "m"});
        }
        if (ordinal == 3) {
            return new lpj();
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
        return ajkz.getParserForClass(lpj.class);
    }
}
