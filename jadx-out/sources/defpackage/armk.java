package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class armk extends ajkz implements ajmf {
    public static final armk a;
    public int b;
    public amev c;
    public arml d;
    public akqq e;
    public akqq f;
    public int g;
    private byte i = 2;
    public ajjv h = ajjv.d;

    static {
        armk armkVar = new armk();
        a = armkVar;
        ajkz.registerDefaultInstance(armk.class, armkVar);
    }

    private armk() {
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
                return newMessageInfo(a, "\u0004\u0006\u0000\u0001\u0001\u0007\u0006\u0000\u0000\u0004\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002\u0004ᐉ\u0003\u0005᠌\u0004\u0007ည\u0006", new Object[]{"b", "c", "d", "e", "f", "g", arkd.g, "h"});
            case 3:
                return new armk();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(armk.class);
            default:
                return null;
        }
    }
}
