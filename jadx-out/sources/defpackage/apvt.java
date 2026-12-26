package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class apvt extends ajkz implements ajmf {
    public static final apvt a;
    public int b;
    public amev c;
    public akqq d;
    private amev e;
    private amev f;
    private akqq g;
    private amev h;
    private byte i = 2;

    static {
        apvt apvtVar = new apvt();
        a = apvtVar;
        ajkz.registerDefaultInstance(apvt.class, apvtVar);
    }

    private apvt() {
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
                return newMessageInfo(a, "\u0001\u0006\u0000\u0001\u0001\n\u0006\u0000\u0000\u0006\u0001ᐉ\u0001\u0002ᐉ\u0002\u0003ᐉ\u0000\u0004ᐉ\u0003\u0007ᐉ\u0004\nᐉ\t", new Object[]{"b", "e", "f", "c", "d", "g", "h"});
            case 3:
                return new apvt();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apvt.class);
            default:
                return null;
        }
    }
}
