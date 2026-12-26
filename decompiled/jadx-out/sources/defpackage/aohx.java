package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aohx extends ajkz implements ajmf {
    public static final aohx a;
    public int b;
    public aohf c;
    public aoib d;
    public int e;
    public long f;
    public long g;
    public aohz h;
    public aoia i;
    public aoiq j;
    public aohq k;
    public ajlq l = emptyProtobufList();
    public ajlq m = emptyProtobufList();
    public aoim n;

    static {
        aohx aohxVar = new aohx();
        a = aohxVar;
        ajkz.registerDefaultInstance(aohx.class, aohxVar);
    }

    private aohx() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\f\u0000\u0001\u0001\r\f\u0000\u0002\u0000\u0001ဉ\u0001\u0002᠌\u0002\u0003ဃ\u0003\u0004ဃ\u0004\u0005ဉ\u0005\u0007ဉ\u0000\bဉ\u0006\tဉ\u0007\nဉ\b\u000b\u001b\f\u001b\rဉ\t", new Object[]{"b", "d", "e", aoek.j, "f", "g", "h", "c", "i", "j", "k", "l", aoip.class, "m", aohp.class, "n"});
        }
        if (ordinal == 3) {
            return new aohx();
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
        return ajkz.getParserForClass(aohx.class);
    }
}
