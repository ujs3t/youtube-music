package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class apxe extends ajkz implements ajmf {
    public static final apxe a;
    private int b;
    private aqou c;
    private amev d;
    private byte e = 2;

    static {
        apxe apxeVar = new apxe();
        a = apxeVar;
        ajkz.registerDefaultInstance(apxe.class, apxeVar);
    }

    private apxe() {
        emptyProtobufList();
        emptyProtobufList();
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
                return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0001\u0004\u0002\u0000\u0000\u0002\u0001ᐉ\u0000\u0004ᐉ\u0001", new Object[]{"b", "c", "d"});
            case 3:
                return new apxe();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apxe.class);
            default:
                return null;
        }
    }
}
