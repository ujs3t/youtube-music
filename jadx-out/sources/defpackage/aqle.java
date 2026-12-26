package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aqle extends ajkz implements ajmf {
    public static final aqle a;
    public int b;
    public amev c;
    public int d;
    public long e;
    public int f;
    public int g;
    public int h;
    private byte i = 2;

    static {
        aqle aqleVar = new aqle();
        a = aqleVar;
        ajkz.registerDefaultInstance(aqle.class, aqleVar);
    }

    private aqle() {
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
                return newMessageInfo(a, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0001\u0001ᐉ\u0000\u0002᠌\u0001\u0003ဂ\u0002\u0004᠌\u0003\u0005င\u0004\u0006င\u0005", new Object[]{"b", "c", "d", almo.q, "e", "f", aqix.t, "g", "h"});
            case 3:
                return new aqle();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqle.class);
            default:
                return null;
        }
    }
}
