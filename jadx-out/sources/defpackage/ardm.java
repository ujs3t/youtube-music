package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ardm extends ajkz implements ajmf {
    public static final ardm a;
    public static final ajkx b;
    public int c;
    public Object e;
    public ardl f;
    public boolean h;
    public alyb i;
    public boolean j;
    public boolean k;
    public alac l;
    public alyi m;
    public ardk n;
    public apqf o;
    public boolean q;
    private alac r;
    public int d = 0;
    private byte s = 2;
    public String g = "";
    public ajjv p = ajjv.d;

    static {
        ardm ardmVar = new ardm();
        a = ardmVar;
        ajkz.registerDefaultInstance(ardm.class, ardmVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, ardmVar, ardmVar, null, 138681778, ajnk.MESSAGE, ardm.class);
    }

    private ardm() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.s);
            case 1:
                this.s = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u000f\u0001\u0001\u0001\u0012\u000f\u0000\u0000\u0007\u0001;\u0000\u0002ᐉ\u0003\u0003ဈ\u0001\u0005ဇ\u0002\u0006ဇ\u0004\u0007ᐉ\u0006\bᐉ\u0007\tᐉ\b\n<\u0000\u000bᐉ\u0000\rᐉ\n\u000eည\u000b\u0010ဇ\u0005\u0011ᐉ\r\u0012ဇ\u000e", new Object[]{"e", "d", "c", "i", "g", "h", "j", "l", "m", "n", alxz.class, "f", "o", "p", "k", "r", "q"});
            case 3:
                return new ardm();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ardm.class);
            default:
                return null;
        }
    }
}
