package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class apuq extends ajkz implements ajmf {
    public static final apuq a;
    public int b;
    public ajxi c;
    public aqou d;
    public long h;
    private byte i = 2;
    public ajlq e = emptyProtobufList();
    public ajlq f = emptyProtobufList();
    public ajlq g = emptyProtobufList();

    static {
        apuq apuqVar = new apuq();
        a = apuqVar;
        ajkz.registerDefaultInstance(apuq.class, apuqVar);
    }

    private apuq() {
        emptyProtobufList();
        emptyProtobufList();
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
                return newMessageInfo(a, "\u0004\u0006\u0000\u0001\u0001\b\u0006\u0000\u0003\u0001\u0001ဉ\u0000\u0002ᐉ\u0001\u0003\u001b\u0004\u001b\u0005\u001b\bဂ\u0003", new Object[]{"b", "c", "d", "e", akda.class, "f", akda.class, "g", akda.class, "h"});
            case 3:
                return new apuq();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apuq.class);
            default:
                return null;
        }
    }
}
