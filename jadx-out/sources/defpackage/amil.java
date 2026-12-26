package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amil extends ajkz implements ajmf {
    public static final amil a;
    public static final ajkx b;
    public int c;
    public amim d;
    public alac e;
    public alac f;
    public alac g;
    public alac h;
    public asuq j;
    public int l;
    private aldz m;
    private byte n = 2;
    public String i = "";
    public ajjv k = ajjv.d;

    static {
        amil amilVar = new amil();
        a = amilVar;
        ajkz.registerDefaultInstance(amil.class, amilVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, amilVar, amilVar, null, 450073971, ajnk.MESSAGE, amil.class);
    }

    private amil() {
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
                return newMessageInfo(a, "\u0004\n\u0000\u0001\u0001\f\n\u0000\u0000\u0006\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002\u0004ᐉ\u0003\u0005ᐉ\u0004\u0006ည\b\u0007ဈ\u0005\nဉ\u0006\u000bᐉ\u0007\f᠌\t", new Object[]{"c", "d", "e", "f", "g", "h", "k", "i", "j", "m", "l", arur.a});
            case 3:
                return new amil();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amil.class);
            default:
                return null;
        }
    }
}
