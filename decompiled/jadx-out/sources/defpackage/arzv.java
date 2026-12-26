package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class arzv extends ajkz implements ajmf {
    public static final arzv a;
    private int b;
    private amev c;
    private amev d;
    private amev e;
    private asdw f;
    private alac g;
    private aokn h;
    private amev i;
    private amev j;
    private byte k = 2;

    static {
        arzv arzvVar = new arzv();
        a = arzvVar;
        ajkz.registerDefaultInstance(arzv.class, arzvVar);
    }

    private arzv() {
        ajjv ajjvVar = ajjv.d;
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.k);
            case 1:
                this.k = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\b\u0000\u0001\u0002\u000f\b\u0000\u0000\b\u0002ᐉ\r\u0003ᐉ\u000e\u0007ᐉ\u0001\bᐉ\u0002\tᐉ\u0003\fᐉ\t\rᐉ\u0006\u000fᐉ\n", new Object[]{"b", "i", "j", "c", "d", "e", "g", "f", "h"});
            case 3:
                return new arzv();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(arzv.class);
            default:
                return null;
        }
    }
}
