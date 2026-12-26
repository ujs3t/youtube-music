package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class akgg extends ajkz implements ajmf {
    public static final akgg a;
    public int b;
    public int c;
    public alac d;
    public alac e;
    public alac f;
    public alac g;
    public armc j;
    public akgf k;
    public aphr l;
    public anyq m;
    private byte n = 2;
    public ajlq h = emptyProtobufList();
    public ajlq i = emptyProtobufList();

    static {
        akgg akggVar = new akgg();
        a = akggVar;
        ajkz.registerDefaultInstance(akgg.class, akggVar);
    }

    private akgg() {
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.n);
            case 1:
                this.n = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u000b\u0000\u0001\u0001ϧ\u000b\u0000\u0002\n\u0001ᐉ\u0001\u0002ᐉ\u0002\u0003ᐉ\u0003\u0004ᐉ\u0004\u0005Л\u0006Л\t᠌\u0000\nᐉ\u0005\u000bᐉ\u0006\fᐉ\u0007ϧᐉ\b", new Object[]{"b", "d", "e", "f", "g", "h", alac.class, "i", alac.class, "c", atzv.f, "j", "k", "l", "m"});
            case 3:
                return new akgg();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akgg.class);
            default:
                return null;
        }
    }
}
