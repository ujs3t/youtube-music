package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apsy extends ajkz implements ajmf {
    public static final apsy a;
    public static final ajkx b;
    public int c;
    public apsz d;
    public alac f;
    public alac g;
    public alac h;
    public alac i;
    public asuq k;
    private alac l;
    private byte m = 2;
    public ajjv e = ajjv.d;
    public String j = "";

    static {
        apsy apsyVar = new apsy();
        a = apsyVar;
        ajkz.registerDefaultInstance(apsy.class, apsyVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, apsyVar, apsyVar, null, 381321562, ajnk.MESSAGE, apsy.class);
    }

    private apsy() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.m);
            case 1:
                this.m = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\t\u0000\u0001\u0001\f\t\u0000\u0000\u0005\u0001ဉ\u0000\u0002ည\u0001\u0003ᐉ\u0002\u0004ᐉ\u0003\u0005ᐉ\u0004\u0006ᐉ\u0005\u0007ဈ\u0006\u000bᐉ\n\fဉ\u000b", new Object[]{"c", "d", "e", "f", "g", "h", "i", "j", "l", "k"});
            case 3:
                return new apsy();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apsy.class);
            default:
                return null;
        }
    }
}
