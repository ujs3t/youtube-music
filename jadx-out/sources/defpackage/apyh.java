package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apyh extends ajkz implements ajmf {
    public static final apyh a;
    public int b;
    public int c;
    public int d;
    public String e = "";
    public String f = "";
    public String g;
    public String h;
    public String i;
    public String j;
    public int k;
    public int l;
    public String m;
    public boolean n;
    public apyz o;
    public int p;
    public int q;
    public boolean r;

    static {
        apyh apyhVar = new apyh();
        a = apyhVar;
        ajkz.registerDefaultInstance(apyh.class, apyhVar);
    }

    private apyh() {
        emptyProtobufList();
        this.g = "";
        this.h = "";
        this.i = "";
        this.j = "";
        ajjv ajjvVar = ajjv.d;
        this.m = "";
        emptyProtobufList();
        emptyIntList();
        emptyProtobufList();
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u000f\u0000\u0002\u0002B\u000f\u0000\u0000\u0000\u0002ဈ\u0001\u0003ဈ\u0005\u0005ဈ\t\u0006᠌\u0000\nဈ\u000b\u000bဈ\f\r᠌\u000e\u000eဋ\u000f\u0011ဈ\u0013\u001dဇ\u001c\u001eဈ\u0007)ဉ&/᠌*1ဇ,B᠌+", new Object[]{"b", "c", "e", "f", "h", "d", aodj.l, "i", "j", "k", apkt.g, "l", "m", "n", "g", "o", "p", apkt.e, "r", "q", apkt.d});
        }
        if (ordinal == 3) {
            return new apyh();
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
        return ajkz.getParserForClass(apyh.class);
    }
}
