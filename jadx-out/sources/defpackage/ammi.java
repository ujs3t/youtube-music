package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ammi extends ajku implements ajkv {
    public static final ammi a;
    private int b;
    private ammh c;
    private aqou d;
    private aqou e;
    private aqou f;
    private ajvu g;
    private aqou h;
    private byte i = 2;

    static {
        ammi ammiVar = new ammi();
        a = ammiVar;
        ajkz.registerDefaultInstance(ammi.class, ammiVar);
    }

    private ammi() {
        emptyProtobufList();
        emptyProtobufList();
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.i);
            case 1:
                this.i = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0006\u0000\u0001\u0004\u001c\u0006\u0000\u0000\u0006\u0004ᐉ\u0000\nᐉ\b\u000bᐉ\t\fᐉ\u0007\u000fᐉ\u000b\u001cᐉ\u0018", new Object[]{"b", "c", "e", "f", "d", "g", "h"});
            case 3:
                return new ammi();
            case 4:
                return new ajkt((ajkz) a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ammi.class);
            default:
                return null;
        }
    }
}
