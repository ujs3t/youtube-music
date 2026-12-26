package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class akvt extends ajkz implements ajmf {
    public static final akvt a;
    private int b;
    private akvu c;
    private byte d = 2;

    static {
        akvt akvtVar = new akvt();
        a = akvtVar;
        ajkz.registerDefaultInstance(akvt.class, akvtVar);
    }

    private akvt() {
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
                return newMessageInfo(a, "\u0001\u0001\u0000\u0001\ue3a2\u1cce\ue3a2\u1cce\u0001\u0000\u0000\u0001\ue3a2\u1cceᐉ\u0000", new Object[]{"b", "c"});
            case 3:
                return new akvt();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akvt.class);
            default:
                return null;
        }
    }
}
