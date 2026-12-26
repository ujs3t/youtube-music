package defpackage;

/* compiled from: PG */
@Deprecated
/* loaded from: classes3.dex */
public final class ajeh extends ajkz implements ajmf {
    public static final ajeh a;
    public int b;
    public ajfj d;
    public long e;
    public int f;
    public ajfg g;
    public int h;
    public ajig j;
    public String c = "";
    public ajlq i = emptyProtobufList();

    static {
        ajeh ajehVar = new ajeh();
        a = ajehVar;
        ajkz.registerDefaultInstance(ajeh.class, ajehVar);
    }

    private ajeh() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\b\u0000\u0001\u0001\f\b\u0000\u0001\u0000\u0001ဈ\u0000\u0005᠌\u0004\u0007ဂ\u0002\bဉ\u0001\tဉ\u0005\n\u001b\u000b᠌\u0006\fဉ\u0007", new Object[]{"b", "c", "f", ajgw.k, "e", "d", "g", "i", ajfl.class, "h", ajgw.h, "j"});
        }
        if (ordinal == 3) {
            return new ajeh();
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
        return ajkz.getParserForClass(ajeh.class);
    }
}
