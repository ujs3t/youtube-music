package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akvi extends ajkz implements ajmf {
    public static final akvi a;
    private int b;
    private akqq c;
    private akvm d;
    private akvg e;
    private akvh f;
    private akvj g;
    private akqq h;
    private byte i = 2;

    static {
        akvi akviVar = new akvi();
        a = akviVar;
        ajkz.registerDefaultInstance(akvi.class, akviVar);
    }

    private akvi() {
        emptyProtobufList();
        emptyProtobufList();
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
                return newMessageInfo(a, "\u0001\u0006\u0000\u0001\u0007\r\u0006\u0000\u0000\u0006\u0007ᐉ\u0000\bᐉ\u0001\tᐉ\u0002\nᐉ\u0003\u000bᐉ\u0004\rᐉ\u0005", new Object[]{"b", "c", "d", "e", "f", "g", "h"});
            case 3:
                return new akvi();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akvi.class);
            default:
                return null;
        }
    }
}
