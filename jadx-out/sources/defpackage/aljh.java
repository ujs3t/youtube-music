package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aljh extends ajkz implements ajmf {
    public static final aljh a;
    private int b;
    private amev c;
    private amev d;
    private alac e;
    private amev f;
    private alac g;
    private byte h = 2;

    static {
        aljh aljhVar = new aljh();
        a = aljhVar;
        ajkz.registerDefaultInstance(aljh.class, aljhVar);
    }

    private aljh() {
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.h);
            case 1:
                this.h = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0005\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002\u0004ᐉ\u0003\u0005ᐉ\u0004", new Object[]{"b", "c", "d", "e", "f", "g"});
            case 3:
                return new aljh();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aljh.class);
            default:
                return null;
        }
    }
}
