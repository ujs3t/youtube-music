package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aqmh extends ajkz implements ajmf {
    public static final aqmh a;
    private byte c = 2;
    public ajlq b = emptyProtobufList();

    static {
        aqmh aqmhVar = new aqmh();
        a = aqmhVar;
        ajkz.registerDefaultInstance(aqmh.class, aqmhVar);
    }

    private aqmh() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.c);
            case 1:
                this.c = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0001\u0001Л", new Object[]{"b", aqmg.class});
            case 3:
                return new aqmh();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqmh.class);
            default:
                return null;
        }
    }
}
