package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class akvl extends ajkz implements ajmf {
    public static final akvl a;
    private int b;
    private akqp c;
    private byte d = 2;

    static {
        akvl akvlVar = new akvl();
        a = akvlVar;
        ajkz.registerDefaultInstance(akvl.class, akvlVar);
    }

    private akvl() {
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
                return newMessageInfo(a, "\u0001\u0001\u0000\u0001\ueb11ἑ\ueb11ἑ\u0001\u0000\u0000\u0001\ueb11ἑᐉ\u0000", new Object[]{"b", "c"});
            case 3:
                return new akvl();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akvl.class);
            default:
                return null;
        }
    }
}
