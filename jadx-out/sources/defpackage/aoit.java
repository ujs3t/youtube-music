package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aoit extends ajkz implements ajmf {
    public static final aoit a;
    public int b;
    public int c;
    public int d;
    public aoih g;
    public aohx h;
    public aohv j;
    public aoik k;
    public aohs l;
    public int m;
    public aoig n;
    public aohu o;
    public String e = "";
    public ajlq f = emptyProtobufList();
    public String i = "";

    static {
        aoit aoitVar = new aoit();
        a = aoitVar;
        ajkz.registerDefaultInstance(aoit.class, aoitVar);
    }

    private aoit() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\r\u0000\u0001\u0001\r\r\u0000\u0001\u0000\u0001᠌\u0000\u0002᠌\u0001\u0003ဈ\u0002\u0004\u001b\u0005ဉ\u0003\u0006ဉ\u0004\u0007ဈ\u0005\bဉ\u0006\tဉ\u0007\n᠌\t\u000bဉ\n\fဉ\u000b\rဉ\b", new Object[]{"b", "c", aqxr.a, "d", aogt.a, "e", "f", aoid.class, "g", "h", "i", "j", "k", "m", aqxr.c, "n", "o", "l"});
        }
        if (ordinal == 3) {
            return new aoit();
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
        return ajkz.getParserForClass(aoit.class);
    }
}
