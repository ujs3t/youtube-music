package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class ajer extends ajkz implements ajmf {
    public static final ajer a;
    public int b;
    public int c;
    public ajfi e;
    public ajfg g;
    public ajex h;
    public ajig i;
    public String j;
    public int k;
    public ajdu l;
    public String d = "";
    public ajlq f = emptyProtobufList();

    static {
        ajer ajerVar = new ajer();
        a = ajerVar;
        ajkz.registerDefaultInstance(ajer.class, ajerVar);
    }

    private ajer() {
        emptyProtobufList();
        this.j = "";
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\n\u0000\u0001\u0001\u0010\n\u0000\u0001\u0000\u0001ဈ\u0001\u0003\u001a\u0005ဉ\u0002\u0006ဉ\u0003\u0007ဉ\u0004\n᠌\u0000\fဉ\u0005\rဈ\u0006\u000fင\u0007\u0010ဉ\b", new Object[]{"b", "d", "f", "e", "g", "h", "c", agkp.d, "i", "j", "k", "l"});
        }
        if (ordinal == 3) {
            return new ajer();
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
        return ajkz.getParserForClass(ajer.class);
    }
}
