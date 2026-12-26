package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class okk extends ajkz implements ajmf {
    public static final okk a;
    public int b;
    public long e;
    public int f;
    public avfx h;
    public long j;
    public avfx k;
    public int m;
    public int n;
    public ajjh q;
    public String c = "";
    public String d = "";
    public String g = "";
    public String i = "";
    public ajlq l = emptyProtobufList();
    public String o = "";
    public String p = "";

    static {
        okk okkVar = new okk();
        a = okkVar;
        ajkz.registerDefaultInstance(okk.class, okkVar);
    }

    private okk() {
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u000f\u0000\u0001\u0002\u0015\u000f\u0000\u0001\u0000\u0002ဈ\u0001\u0004ဂ\u0002\u0005ဈ\u0004\u0007ဈ\u0000\u000bဉ\u0005\fဉ\b\r\u001b\u000eဈ\u0006\u000f᠌\u0003\u0010ဂ\u0007\u0011᠌\t\u0012᠌\n\u0013ဈ\u000b\u0014ဈ\f\u0015ဉ\r", new Object[]{"b", "d", "e", "g", "c", "h", "k", "l", okn.class, "i", "f", ojx.e, "j", "m", ojx.d, "n", ojx.c, "o", "p", "q"});
        }
        if (ordinal == 3) {
            return new okk();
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
        return ajkz.getParserForClass(okk.class);
    }
}
