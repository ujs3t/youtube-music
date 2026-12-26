package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajdj extends ajkz implements ajmf {
    public static final ajdj a;
    public int b;
    public int c;
    public int e;
    public int f;
    public int h;
    public ajbn i;
    public ajcy j;
    public int k;
    public int l;
    public int m;
    public int n;
    public ajdh o;
    public String d = "";
    public ajlq g = emptyProtobufList();
    public ajlh p = emptyIntList();

    static {
        ajdj ajdjVar = new ajdj();
        a = ajdjVar;
        ajkz.registerDefaultInstance(ajdj.class, ajdjVar);
    }

    private ajdj() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u000e\u0000\u0001\u0001\"\u000e\u0000\u0002\u0000\u0001᠌\u0000\u0002ဈ\u0001\u0005ဉ\b\t᠌\u0002\n᠌\r\f\u001b\r᠌\u000e\u000eဉ\f\u000f᠌\u0010\u0013ဉ\u0012\u0014᠌\u000f\u0015᠌\u0003\u0016ࠬ\"᠌\u0007", new Object[]{"b", "c", ajde.a, "d", "i", "e", ajcp.j, "k", ajcp.k, "g", ajdi.class, "l", ajbf.t, "j", "n", ajbf.m, "o", "m", ajcp.g, "f", ajcp.i, "p", ajbf.j, "h", ajbf.i});
        }
        if (ordinal == 3) {
            return new ajdj();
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
        return ajkz.getParserForClass(ajdj.class);
    }
}
