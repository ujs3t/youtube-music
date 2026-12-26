package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class algy extends ajkz implements ajmf {
    public static final algy a;
    private int b;
    private amev c;
    private akqq d;
    private amev e;
    private alac f;
    private amev g;
    private alac h;
    private aokn i;
    private byte j = 2;

    static {
        algy algyVar = new algy();
        a = algyVar;
        ajkz.registerDefaultInstance(algy.class, algyVar);
    }

    private algy() {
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
                return newMessageInfo(a, "\u0001\u0007\u0000\u0001\u0001\f\u0007\u0000\u0000\u0007\u0001ᐉ\u0000\u0003ᐉ\u0003\u0006ᐉ\u0004\u0007ᐉ\n\nᐉ\u0006\u000bᐉ\u0007\fᐉ\u000b", new Object[]{"b", "c", "d", "e", "h", "f", "g", "i"});
            case 3:
                return new algy();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(algy.class);
            default:
                return null;
        }
    }
}
