package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apet extends ajkz implements ajmf {
    public static final apet a;
    private int b;
    private amev c;
    private amev d;
    private amev e;
    private amev f;
    private amev g;
    private amev h;
    private anpd i;
    private akqx j;
    private apes k;
    private amev l;
    private amev m;
    private aqou n;
    private amev o;
    private alac p;
    private amev q;
    private byte r = 2;

    static {
        apet apetVar = new apet();
        a = apetVar;
        ajkz.registerDefaultInstance(apet.class, apetVar);
    }

    private apet() {
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
        emptyProtobufList();
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.r);
            case 1:
                this.r = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u000f\u0000\u0001\u0001\u0019\u000f\u0000\u0000\u000f\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002\u0005ᐉ\u0003\u0007ᐉ\u0004\bᐉ\u0005\tᐉ\u0006\nᐉ\u0007\rᐉ\n\u000fᐉ\u000b\u0012ᐉ\u000e\u0013ᐉ\u000f\u0015ᐉ\u0011\u0018ᐉ\u0014\u0019ᐉ\u0015", new Object[]{"b", "c", "d", "e", "f", "g", "h", "i", "j", "k", "l", "m", "n", "o", "p", "q"});
            case 3:
                return new apet();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apet.class);
            default:
                return null;
        }
    }
}
