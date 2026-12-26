package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aqhy extends ajkz implements ajmf {
    public static final aqhy a;
    public static final ajkx b;
    public amnd c;
    public amev d;
    public amev e;
    public amev f;
    public amnd g;
    public amnd h;
    public aqou i;
    public amnd j;
    public amev k;
    public aqou l;
    public aqou m;
    public amev n;
    public amev o;
    private int p;
    private byte q = 2;

    static {
        aqhy aqhyVar = new aqhy();
        a = aqhyVar;
        ajkz.registerDefaultInstance(aqhy.class, aqhyVar);
        b = ajkz.newSingularGeneratedExtension(aqou.a, aqhyVar, aqhyVar, null, 2366, ajnk.MESSAGE, aqhy.class);
    }

    private aqhy() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.q);
            case 1:
                this.q = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\r\u0000\u0001\u0001\r\r\u0000\u0000\r\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002\u0004ᐉ\u0003\u0005ᐉ\u0004\u0006ᐉ\u0006\u0007ᐉ\u0007\bᐉ\b\tᐉ\t\nᐉ\n\u000bᐉ\u0005\fᐉ\u000b\rᐉ\f", new Object[]{"p", "c", "d", "e", "f", "g", "i", "j", "k", "l", "m", "h", "n", "o"});
            case 3:
                return new aqhy();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqhy.class);
            default:
                return null;
        }
    }
}
