package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aqlh extends ajkz implements ajmf {
    public static final aqlh a;
    public int b;
    public aqou c;
    public alac e;
    private alac f;
    private alac g;
    private alac h;
    private byte i = 2;
    public ajlq d = emptyProtobufList();

    static {
        aqlh aqlhVar = new aqlh();
        a = aqlhVar;
        ajkz.registerDefaultInstance(aqlh.class, aqlhVar);
    }

    private aqlh() {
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
                return newMessageInfo(a, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0001\u0006\u0001ᐉ\u0000\u0002Л\u0003ᐉ\u0001\u0004ᐉ\u0002\u0005ᐉ\u0003\u0006ᐉ\u0004", new Object[]{"b", "c", "d", aqou.class, "e", "f", "g", "h"});
            case 3:
                return new aqlh();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqlh.class);
            default:
                return null;
        }
    }
}
