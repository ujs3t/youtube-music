package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class anlh extends ajkz implements ajmf {
    public static final anlh a;
    private int b;
    private aqou c;
    private aqou d;
    private byte e = 2;

    static {
        anlh anlhVar = new anlh();
        a = anlhVar;
        ajkz.registerDefaultInstance(anlh.class, anlhVar);
    }

    private anlh() {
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
                return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0004\u0005\u0002\u0000\u0000\u0002\u0004ᐉ\u0002\u0005ᐉ\u0003", new Object[]{"b", "c", "d"});
            case 3:
                return new anlh();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anlh.class);
            default:
                return null;
        }
    }
}
