package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aowo extends ajkz implements ajmf {
    public static final aowo a;
    public int b;
    public amev c;
    public amnd d;
    public amnd e;
    public alac g;
    public alac h;
    public ajtk i;
    public ajtk j;
    private byte l = 2;
    public String f = "";
    public ajjv k = ajjv.d;

    static {
        aowo aowoVar = new aowo();
        a = aowoVar;
        ajkz.registerDefaultInstance(aowo.class, aowoVar);
    }

    private aowo() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.l);
            case 1:
                this.l = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\t\u0000\u0001\u0001\u000b\t\u0000\u0000\u0005\u0001ᐉ\u0000\u0002ဈ\u0003\u0003ᐉ\u0004\u0004ᐉ\u0005\u0006ည\t\bᐉ\u0001\tᐉ\u0002\nဉ\u0006\u000bဉ\u0007", new Object[]{"b", "c", "f", "g", "h", "k", "d", "e", "i", "j"});
            case 3:
                return new aowo();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aowo.class);
            default:
                return null;
        }
    }
}
