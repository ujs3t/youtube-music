package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class anbs extends ajkz implements ajmf {
    public static final anbs a;
    public int b;
    public int c;
    public int d;
    public int f;
    public anbr i;
    public boolean k;
    public int l;
    public int m;
    public int n;
    public int o;
    public int p;
    public int q;
    public String e = "";
    public ajlh g = emptyIntList();
    public String h = "";
    public ajlq j = emptyProtobufList();

    static {
        anbs anbsVar = new anbs();
        a = anbsVar;
        ajkz.registerDefaultInstance(anbs.class, anbsVar);
    }

    private anbs() {
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u000f\u0000\u0001\u0001&\u000f\u0000\u0002\u0000\u0001᠌\u0000\u0002ဈ\u0002\u0004ဈ\u0006\u0005ဉ\b\u0006\u001b\tဋ\r\nဋ\u000e\u000bဋ\u000f\u0013ဋ\u0012\u0014ဋ\u0013\u0017᠌\u0004\u001d᠌\u0001\u001fࠞ%ဋ\n&ဇ\t", new Object[]{"b", "c", ampj.m, "e", "h", "i", "j", anbr.class, "m", "n", "o", "p", "q", "f", ampj.k, "d", ampj.j, "g", ampj.i, "l", "k"});
        }
        if (ordinal == 3) {
            return new anbs();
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
        return ajkz.getParserForClass(anbs.class);
    }
}
