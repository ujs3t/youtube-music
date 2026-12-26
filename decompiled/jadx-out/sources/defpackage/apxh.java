package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class apxh extends ajkz implements ajmf {
    public static final apxh a;
    private int b;
    private aqou c;
    private byte d = 2;

    static {
        apxh apxhVar = new apxh();
        a = apxhVar;
        ajkz.registerDefaultInstance(apxh.class, apxhVar);
    }

    private apxh() {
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
                return newMessageInfo(a, "\u0004\u0001\u0000\u0001\f\f\u0001\u0000\u0000\u0001\fᐉ\u0000", new Object[]{"b", "c"});
            case 3:
                return new apxh();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apxh.class);
            default:
                return null;
        }
    }
}
