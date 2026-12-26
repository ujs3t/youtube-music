package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aour extends ajkz implements ajmf {
    public static final aour a;
    public int b;
    public aopw c;
    public aqou d;
    public int e;
    public int f;
    public aopw g;
    public aopw h;
    private byte i = 2;

    static {
        aour aourVar = new aour();
        a = aourVar;
        ajkz.registerDefaultInstance(aour.class, aourVar);
    }

    private aour() {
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
                return newMessageInfo(a, "\u0004\u0006\u0000\u0001\u0001\u0007\u0006\u0000\u0000\u0001\u0001ဉ\u0000\u0002ᐉ\u0001\u0003᠌\u0002\u0004᠌\u0003\u0005ဉ\u0004\u0007ဉ\u0006", new Object[]{"b", "c", "d", "e", aonp.l, "f", aonp.m, "g", "h"});
            case 3:
                return new aour();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aour.class);
            default:
                return null;
        }
    }
}
