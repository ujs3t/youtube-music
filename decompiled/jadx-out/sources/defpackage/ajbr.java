package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajbr extends ajkz implements ajmf {
    public static final ajbr a;
    public int b;
    public long g;
    public ajcx h;
    public ajdc i;
    public ajbz j;
    public long k;
    public long l;
    public ajcf m;
    public ajbp o;
    public ajbo p;
    public ajlq c = emptyProtobufList();
    public String d = "";
    public String e = "";
    public String f = "";
    public String n = "";

    static {
        ajbr ajbrVar = new ajbr();
        a = ajbrVar;
        ajkz.registerDefaultInstance(ajbr.class, ajbrVar);
    }

    private ajbr() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u000e\u0000\u0001\u0001\u0012\u000e\u0000\u0001\u0000\u0001\u001b\u0002ဈ\u0000\u0004ဉ\u0004\u0005ဉ\u0005\u0006ဈ\u0001\u0007ဉ\u0006\tဂ\b\nဂ\t\u000bဉ\u000b\fဈ\u0002\u000eဂ\u0003\u0010ဉ\u000e\u0011ဈ\f\u0012ဉ\u000f", new Object[]{"b", "c", ajbq.class, "d", "h", "i", "e", "j", "k", "l", "m", "f", "g", "o", "n", "p"});
        }
        if (ordinal == 3) {
            return new ajbr();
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
        return ajkz.getParserForClass(ajbr.class);
    }
}
