package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class algw extends ajkz implements ajmf {
    public static final algw a;
    private int b;
    private amev c;
    private aokn d;
    private akqq e;
    private akqq f;
    private alac g;
    private alac h;
    private byte i = 2;

    static {
        algw algwVar = new algw();
        a = algwVar;
        ajkz.registerDefaultInstance(algw.class, algwVar);
    }

    private algw() {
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
                return newMessageInfo(a, "\u0001\u0006\u0000\u0001\u0001\u000b\u0006\u0000\u0000\u0006\u0001ᐉ\u0000\u0003ᐉ\u0004\u0004ᐉ\u0005\u0007ᐉ\u0002\bᐉ\b\u000bᐉ\n", new Object[]{"b", "c", "e", "f", "d", "g", "h"});
            case 3:
                return new algw();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(algw.class);
            default:
                return null;
        }
    }
}
