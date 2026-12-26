package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aqio extends ajkz implements ajmf {
    public static final aqio a;
    public int b;
    public boolean c;
    private byte d = 2;

    static {
        aqio aqioVar = new aqio();
        a = aqioVar;
        ajkz.registerDefaultInstance(aqio.class, aqioVar);
    }

    private aqio() {
        emptyProtobufList();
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
                return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဇ\u0000", new Object[]{"b", "c"});
            case 3:
                return new aqio();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqio.class);
            default:
                return null;
        }
    }
}
