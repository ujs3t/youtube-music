package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class ashw extends ajkz implements ajmf {
    public static final ashw a;
    private int b;
    private alac c;
    private amev d;
    private amev e;
    private byte f = 2;

    static {
        ashw ashwVar = new ashw();
        a = ashwVar;
        ajkz.registerDefaultInstance(ashw.class, ashwVar);
    }

    private ashw() {
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.f);
            case 1:
                this.f = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0003\u0013\u0003\u0000\u0000\u0003\u0003ᐉ\u0002\u000eᐉ\u000b\u0013ᐉ\u0012", new Object[]{"b", "c", "d", "e"});
            case 3:
                return new ashw();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ashw.class);
            default:
                return null;
        }
    }
}
