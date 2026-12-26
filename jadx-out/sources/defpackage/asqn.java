package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class asqn extends ajkz implements ajmf {
    public static final asqn a;
    public int b;
    public long c;
    public alac d;
    public boolean h;
    private byte i = 2;
    public ajlq e = emptyProtobufList();
    public ajlq f = emptyProtobufList();
    public ajlq g = emptyProtobufList();

    static {
        asqn asqnVar = new asqn();
        a = asqnVar;
        ajkz.registerDefaultInstance(asqn.class, asqnVar);
    }

    private asqn() {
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
                return newMessageInfo(a, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0003\u0001\u0001ဂ\u0000\u0002ᐉ\u0001\u0003\u001b\u0004\u001b\u0005\u001b\u0006ဇ\u0002", new Object[]{"b", "c", "d", "e", asqi.class, "f", asqg.class, "g", asqg.class, "h"});
            case 3:
                return new asqn();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(asqn.class);
            default:
                return null;
        }
    }
}
