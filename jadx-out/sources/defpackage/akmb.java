package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class akmb extends ajkz implements ajmf {
    public static final akmb a;
    public akma b;
    private int c;
    private amev d;
    private byte e = 2;

    static {
        akmb akmbVar = new akmb();
        a = akmbVar;
        ajkz.registerDefaultInstance(akmb.class, akmbVar);
    }

    private akmb() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.e);
            case 1:
                this.e = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0002\u0001ᐉ\u0000\u0002ᐉ\u0001", new Object[]{"c", "d", "b"});
            case 3:
                return new akmb();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akmb.class);
            default:
                return null;
        }
    }
}
