package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class apxd extends ajkz implements ajmf {
    public static final apxd a;
    private int b;
    private amev c;
    private amev d;
    private amev e;
    private amev f;
    private alac g;
    private amev h;
    private amev i;
    private byte j = 2;

    static {
        apxd apxdVar = new apxd();
        a = apxdVar;
        ajkz.registerDefaultInstance(apxd.class, apxdVar);
    }

    private apxd() {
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
                return newMessageInfo(a, "\u0001\u0007\u0000\u0001\u0001\u000b\u0007\u0000\u0000\u0007\u0001ᐉ\u0000\u0002ᐉ\u0002\u0003ᐉ\u0003\u0004ᐉ\u0004\u0007ᐉ\u0007\bᐉ\b\u000bᐉ\u0001", new Object[]{"b", "c", "e", "f", "g", "h", "i", "d"});
            case 3:
                return new apxd();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apxd.class);
            default:
                return null;
        }
    }
}
