package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aplx extends ajkz implements ajmf {
    public static final aplx a;
    public int b;
    public arsb d;
    public apip e;
    public long h;
    public long i;
    public amev k;
    public long q;
    private aplv r;
    private byte s = 2;
    public String c = "";
    public String f = "";
    public String g = "";
    public String j = "";
    public String l = "";
    public String m = "";
    public String n = "";
    public String o = "";
    public ajlq p = emptyProtobufList();

    static {
        aplx aplxVar = new aplx();
        a = aplxVar;
        ajkz.registerDefaultInstance(aplx.class, aplxVar);
    }

    private aplx() {
    }

    public final void a() {
        ajlq ajlqVar = this.p;
        if (ajlqVar.e()) {
            return;
        }
        this.p = ajkz.mutableCopy(ajlqVar);
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.s);
            case 1:
                this.s = obj == null ? (byte) 0 : (byte) 1;
                break;
            case 2:
                return newMessageInfo(a, "\u0004\u0010\u0000\u0001\u0001\u0014\u0010\u0000\u0001\u0005\u0001ဈ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002\u0004ဈ\u0003\u0005ဈ\u0004\u0006ဂ\u0005\u0007ဂ\b\bဈ\u000b\tᐉ\f\nဈ\r\fဈ\u000e\rဈ\u000f\u000eЛ\u0010ဂ\u0012\u0011ᐉ\u0013\u0014ဈ\u0010", new Object[]{"b", "c", "d", "e", "f", "g", "h", "i", "j", "k", "l", "m", "n", "p", aplw.class, "q", "r", "o"});
            case 3:
                return new aplx();
            case 4:
                return new ajkr((char[][]) null);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aplx.class);
        }
        return null;
    }
}
