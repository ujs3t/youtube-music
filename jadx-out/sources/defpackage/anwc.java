package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class anwc extends ajkz implements ajmf {
    public static final anwc a;
    private int b;
    private anwr c;
    private anwo d;
    private byte e = 2;

    static {
        anwc anwcVar = new anwc();
        a = anwcVar;
        ajkz.registerDefaultInstance(anwc.class, anwcVar);
    }

    private anwc() {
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
                return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0002\u0004\u0002\u0000\u0000\u0002\u0002ᐉ\u0000\u0004ᐉ\u0001", new Object[]{"b", "c", "d"});
            case 3:
                return new anwc();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anwc.class);
            default:
                return null;
        }
    }
}
