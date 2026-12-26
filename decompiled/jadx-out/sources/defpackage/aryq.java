package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aryq extends ajkz implements ajmf {
    public static final aryq a;
    public int b;
    public aqzi d;
    private aqou f;
    private aqou g;
    private aqou h;
    private byte i = 2;
    public ajlq c = emptyProtobufList();
    public ajlq e = emptyProtobufList();

    static {
        aryq aryqVar = new aryq();
        a = aryqVar;
        ajkz.registerDefaultInstance(aryq.class, aryqVar);
    }

    private aryq() {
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
                return newMessageInfo(a, "\u0004\u0006\u0000\u0001\u0001\r\u0006\u0000\u0002\u0005\u0001Л\u0004ᐉ\u0001\u0007\u001b\u000bᐉ\u0002\fᐉ\u0003\rᐉ\u0004", new Object[]{"b", "c", aqzh.class, "d", "e", aqyz.class, "f", "g", "h"});
            case 3:
                return new aryq();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aryq.class);
            default:
                return null;
        }
    }
}
