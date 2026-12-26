package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class arzc extends ajkz implements ajmf {
    public static final arzc a;
    public int b;
    public amev c;
    public akqq e;
    public aqou g;
    public arzb i;
    public alac j;
    private akqq k;
    private aqou l;
    private byte m = 2;
    public ajlq d = emptyProtobufList();
    public ajlq f = emptyProtobufList();
    public ajjv h = ajjv.d;

    static {
        arzc arzcVar = new arzc();
        a = arzcVar;
        ajkz.registerDefaultInstance(arzc.class, arzcVar);
    }

    private arzc() {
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
                return newMessageInfo(a, "\u0001\n\u0000\u0001\u0001\u000b\n\u0000\u0002\t\u0001ᐉ\u0000\u0002Л\u0003ᐉ\u0001\u0004Л\u0006ည\u0004\u0007ᐉ\u0005\bᐉ\u0007\tᐉ\u0002\nᐉ\b\u000bᐉ\u0006", new Object[]{"b", "c", "d", arze.class, "e", "f", amev.class, "h", "i", "k", "g", "l", "j"});
            case 3:
                return new arzc();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(arzc.class);
            default:
                return null;
        }
    }
}
