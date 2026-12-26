package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aprc extends ajkz implements ajmf {
    public static final aprc a;
    private int b;
    private atrp c;
    private aqou d;
    private atrp e;
    private atrp f;
    private atrp g;
    private atrp h;
    private byte i = 2;

    static {
        aprc aprcVar = new aprc();
        a = aprcVar;
        ajkz.registerDefaultInstance(aprc.class, aprcVar);
    }

    private aprc() {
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
                return newMessageInfo(a, "\u0004\u0006\u0000\u0001\u0003\f\u0006\u0000\u0000\u0006\u0003ᐉ\u0002\u0004ᐉ\u0003\u0006ᐉ\u0005\bᐉ\u0007\u000bᐉ\n\fᐉ\u000b", new Object[]{"b", "c", "d", "e", "f", "g", "h"});
            case 3:
                return new aprc();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aprc.class);
            default:
                return null;
        }
    }
}
