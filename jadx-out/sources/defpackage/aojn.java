package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aojn extends ajkz implements ajmf {
    public static final aojn a;
    public int b;
    public Object d;
    public alac e;
    public int f;
    public int g;
    public long h;
    public int c = 0;
    private byte i = 2;

    static {
        aojn aojnVar = new aojn();
        a = aojnVar;
        ajkz.registerDefaultInstance(aojn.class, aojnVar);
    }

    private aojn() {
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
                return newMessageInfo(a, "\u0004\u0006\u0001\u0001\u0001\u0006\u0006\u0000\u0000\u0001\u0001;\u0000\u0002\u083f\u0000\u0003ᐉ\u0000\u0004᠌\u0001\u0005င\u0002\u0006ဂ\u0003", new Object[]{"d", "c", "b", aoek.a, "e", "f", aode.r, "g", "h"});
            case 3:
                return new aojn();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aojn.class);
            default:
                return null;
        }
    }
}
