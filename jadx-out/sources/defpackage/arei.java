package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class arei extends ajkz implements ajmf {
    public static final arei a;
    public static final ajkx b;
    public int c;
    public apqf d;
    public int f;
    public int h;
    public int i;
    public boolean j;
    public alac k;
    public int l;
    public boolean n;
    private byte o = 2;
    public String e = "";
    public ajjv g = ajjv.d;
    public String m = "";

    static {
        arei areiVar = new arei();
        a = areiVar;
        ajkz.registerDefaultInstance(arei.class, areiVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, areiVar, areiVar, null, 471837265, ajnk.MESSAGE, arei.class);
    }

    private arei() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.o);
            case 1:
                this.o = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u000b\u0000\u0001\u0001\u000b\u000b\u0000\u0000\u0002\u0001ᐉ\u0000\u0002ဈ\u0001\u0003᠌\u0002\u0004ည\u0003\u0005᠌\u0004\u0006ဇ\u0006\u0007᠌\u0005\bᐉ\u0007\t᠌\b\nဈ\t\u000bဇ\n", new Object[]{"c", "d", "e", "f", ared.c, "g", "h", albo.n, "j", "i", albo.o, "k", "l", appk.f, "m", "n"});
            case 3:
                return new arei();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(arei.class);
            default:
                return null;
        }
    }
}
