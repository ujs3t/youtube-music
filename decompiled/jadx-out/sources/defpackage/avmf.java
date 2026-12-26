package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class avmf extends ajkz implements ajmf {
    public static final avmf a;
    public int b;
    public int c;
    public int d;
    public int e;
    public avlw h;
    public avln i;
    public avll k;
    public avlx l;
    public avli m;
    public avlv n;
    public avlk o;
    public String f = "";
    public ajlq g = emptyProtobufList();
    public String j = "";

    static {
        avmf avmfVar = new avmf();
        a = avmfVar;
        ajkz.registerDefaultInstance(avmf.class, avmfVar);
    }

    private avmf() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\r\u0000\u0001\u0001\r\r\u0000\u0001\u0000\u0001᠌\u0000\u0002᠌\u0002\u0003ဈ\u0003\u0004\u001b\u0005ဉ\u0004\u0006ဉ\u0005\u0007ဈ\u0006\bဉ\u0007\tဉ\b\n᠌\u0001\u000bဉ\n\fဉ\u000b\rဉ\t", new Object[]{"b", "c", auzd.t, "e", avko.b, "f", "g", avls.class, "h", "i", "j", "k", "l", "d", auzd.u, "n", "o", "m"});
        }
        if (ordinal == 3) {
            return new avmf();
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
        return ajkz.getParserForClass(avmf.class);
    }
}
