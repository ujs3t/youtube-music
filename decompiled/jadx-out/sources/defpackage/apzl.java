package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apzl extends ajkz implements ajmf {
    public static final apzl a;
    public int b;
    public apzq c;
    public akmb d;
    public apzx e;
    private asan f;
    private asbp g;
    private apyo h;
    private apzj i;
    private apzn j;
    private alvg k;
    private aokz l;
    private arsk m;
    private byte n = 2;

    static {
        apzl apzlVar = new apzl();
        a = apzlVar;
        ajkz.registerDefaultInstance(apzl.class, apzlVar);
    }

    private apzl() {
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
                return newMessageInfo(a, "\u0001\u000b\u0000\u0001\uf875ᢰ\uf6ce淸\u000b\u0000\u0000\u000b\uf875ᢰᐉ\u0000\ue592᯦ᐉ\t\ue0b9⸫ᐉ\u0003\ue377⹒ᐉ\u0001\ue3c8⹒ᐉ\u0002ﱉ㚈ᐉ\u0004\uecd5䉹ᐉ\u0005\uf492䤳ᐉ\b\ue091抢ᐉ\u0006ﾭ朰ᐉ\u0007\uf6ce淸ᐉ\n", new Object[]{"b", "c", "l", "d", "f", "g", "h", "i", "k", "e", "j", "m"});
            case 3:
                return new apzl();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apzl.class);
            default:
                return null;
        }
    }
}
