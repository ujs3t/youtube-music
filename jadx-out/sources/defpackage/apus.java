package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class apus extends ajkz implements ajmf {
    public static final apus a;
    private int b;
    private aqou c;
    private byte d = 2;

    static {
        apus apusVar = new apus();
        a = apusVar;
        ajkz.registerDefaultInstance(apus.class, apusVar);
    }

    private apus() {
        emptyProtobufList();
        emptyProtobufList();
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
                return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0002\u0002\u0001\u0000\u0000\u0001\u0002ᐉ\u0001", new Object[]{"b", "c"});
            case 3:
                return new apus();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apus.class);
            default:
                return null;
        }
    }
}
