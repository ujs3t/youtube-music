package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akmn extends ajkz implements ajmf {
    public static final akmn a;
    public akmo b;
    private int c;
    private byte d = 2;

    static {
        akmn akmnVar = new akmn();
        a = akmnVar;
        ajkz.registerDefaultInstance(akmn.class, akmnVar);
    }

    private akmn() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.d);
            case 1:
                this.d = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0001\u0001ᐉ\u0000", new Object[]{"c", "b"});
            case 3:
                return new akmn();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akmn.class);
            default:
                return null;
        }
    }
}
