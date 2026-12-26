package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class arzl extends ajkz implements ajmf {
    public static final arzl a;
    public int b;
    public arsb c;
    public arsb d;
    public arzk e;
    public amev f;
    public asvo h;
    public akqq i;
    public arzh j;
    private amev l;
    private amev m;
    private amev n;
    private amev o;
    private byte p = 2;
    public ajlq g = emptyProtobufList();
    public ajjv k = ajjv.d;

    static {
        arzl arzlVar = new arzl();
        a = arzlVar;
        ajkz.registerDefaultInstance(arzl.class, arzlVar);
    }

    private arzl() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.p);
            case 1:
                this.p = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\r\u0000\u0001\u0001\u0013\r\u0000\u0001\u000b\u0001ᐉ\u0000\u0002ᐉ\u0003\u0003ᐉ\u0004\u0004ᐉ\b\u0006ည\u0011\u0007ᐉ\u0001\bᐉ\u0005\tᐉ\t\u000bЛ\fᐉ\u0007\u000eဉ\u0002\u000fᐉ\f\u0013ᐉ\u0006", new Object[]{"b", "c", "l", "f", "i", "k", "d", "m", "o", "g", amev.class, "h", "e", "j", "n"});
            case 3:
                return new arzl();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(arzl.class);
            default:
                return null;
        }
    }
}
