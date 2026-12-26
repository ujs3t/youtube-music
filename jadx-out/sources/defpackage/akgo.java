package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class akgo extends ajkz implements ajmf {
    public static final akgo a;
    public int b;
    public Object d;
    public akgi e;
    public alac f;
    public alac g;
    public alac h;
    public alac i;
    public alac j;
    public ajvl o;
    public int p;
    public ascl q;
    public int r;
    public aqou s;
    public apgw t;
    public anyq u;
    public int c = 0;
    private byte v = 2;
    public ajlq k = emptyProtobufList();
    public ajlq l = emptyProtobufList();
    public ajlq m = emptyProtobufList();
    public ajlk n = emptyLongList();

    static {
        akgo akgoVar = new akgo();
        a = akgoVar;
        ajkz.registerDefaultInstance(akgo.class, akgoVar);
    }

    private akgo() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.v);
            case 1:
                this.v = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0014\u0001\u0001\u0001ϧ\u0014\u0000\u0004\u000f\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0003\u0004ᐉ\u0004\u0005Л\u0006Л\b\u0014\nᐉ\u0006\u0011м\u0000\u0012᠌\b\u0016ᐉ\u0005\u0018ဉ\t\u001aင\n\u001bᐉ\u0002\u001cЛ\u001dᐉ\u000b!ဉ\r\"м\u0000#м\u0000ϧᐉ\u000e", new Object[]{"d", "c", "b", "e", "f", "h", "i", "k", akgm.class, "l", alac.class, "n", "o", akgj.class, "p", akar.o, "j", "q", "r", "g", "m", alac.class, "s", "t", akgn.class, akgk.class, "u"});
            case 3:
                return new akgo();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akgo.class);
            default:
                return null;
        }
    }
}
