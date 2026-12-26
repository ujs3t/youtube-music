package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class alzo extends ajkz implements ajmf {
    public static final alzo a;
    private int b;
    private amev c;
    private aqou d;
    private aqou e;
    private aqou f;
    private aqou g;
    private aqou h;
    private byte i = 2;

    static {
        alzo alzoVar = new alzo();
        a = alzoVar;
        ajkz.registerDefaultInstance(alzo.class, alzoVar);
    }

    private alzo() {
        emptyProtobufList();
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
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
                return newMessageInfo(a, "\u0001\u0006\u0000\u0001\u0007\u000f\u0006\u0000\u0000\u0006\u0007ᐉ\u0006\bᐉ\u0007\nᐉ\b\u000bᐉ\u0002\fᐉ\u0005\u000fᐉ\t", new Object[]{"b", "e", "f", "g", "c", "d", "h"});
            case 3:
                return new alzo();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(alzo.class);
            default:
                return null;
        }
    }
}
