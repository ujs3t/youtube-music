package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class alcn extends ajkz implements ajmf {
    public static final alcn a;
    private int b;
    private alcv c;
    private alcm d;
    private byte e = 2;

    static {
        alcn alcnVar = new alcn();
        a = alcnVar;
        ajkz.registerDefaultInstance(alcn.class, alcnVar);
    }

    private alcn() {
        emptyProtobufList();
        emptyProtobufList();
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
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
                return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0003\u0004\u0002\u0000\u0000\u0002\u0003ᐉ\u0000\u0004ᐉ\u0001", new Object[]{"b", "c", "d"});
            case 3:
                return new alcn();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(alcn.class);
            default:
                return null;
        }
    }
}
