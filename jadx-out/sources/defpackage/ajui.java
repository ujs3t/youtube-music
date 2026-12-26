package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajui extends ajkz implements ajmf {
    public static final ajui a;
    public int b;
    public int c;
    public amev d;
    public amev e;
    public amev f;
    public arsb g;
    public aqou h;
    public boolean i;
    public boolean j;
    public alac k;
    public int l;
    public akxt m;
    public boolean n;
    public int o;
    public boolean p;
    public arsb q;
    private amev r;
    private amev s;
    private ajus t;
    private amev u;
    private aqou v;
    private ajug w;
    private byte x = 2;

    static {
        ajui ajuiVar = new ajui();
        a = ajuiVar;
        ajkz.registerDefaultInstance(ajui.class, ajuiVar);
    }

    private ajui() {
        ajjv ajjvVar = ajjv.d;
        emptyProtobufList();
        emptyIntList();
        emptyProtobufList();
        emptyIntList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.x);
            case 1:
                this.x = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0014\u0000\u0002\u0004(\u0014\u0000\u0000\r\u0004ᐉ\u0002\u0005ᐉ!\u0006ᐉ\u0007\u0007ဇ\t\bဇ\n\tᐉ\"\fᐉ\u000b\rᐉ\u0005\u000fᐉ\r\u0010᠌\u000e\u0011ᐉ\u000f\u0013ᐉ\b\u0015ᐉ\u0012\u0016ဉ\u0013\u0019ᐉ\u0003\u001aᐉ\u0004 ဇ\u0018#ᐉ\u0019%᠌\u001b(ဇ\u001d", new Object[]{"b", "c", "d", "w", "g", "i", "j", "q", "k", "f", "s", "l", alxt.o, "t", "h", "u", "m", "r", "e", "n", "v", "o", ajrj.p, "p"});
            case 3:
                return new ajui();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ajui.class);
            default:
                return null;
        }
    }
}
