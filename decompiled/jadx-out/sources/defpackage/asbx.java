package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class asbx extends ajkz implements ajmf {
    public static final asbx a;
    private int b;
    private amev c;
    private amev d;
    private amev e;
    private amev f;
    private akqq g;
    private akqq h;
    private akqq i;
    private byte j = 2;

    static {
        asbx asbxVar = new asbx();
        a = asbxVar;
        ajkz.registerDefaultInstance(asbx.class, asbxVar);
    }

    private asbx() {
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.j);
            case 1:
                this.j = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0007\u0000\u0001\u0001\r\u0007\u0000\u0000\u0007\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002\u0005ᐉ\b\nᐉ\u0003\fᐉ\n\rᐉ\t", new Object[]{"b", "c", "d", "e", "g", "f", "i", "h"});
            case 3:
                return new asbx();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(asbx.class);
            default:
                return null;
        }
    }
}
