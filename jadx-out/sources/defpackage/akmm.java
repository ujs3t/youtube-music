package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akmm extends ajkz implements ajmf {
    public static final akmm a;
    private int b;
    private amev c;
    private amev d;
    private amev e;
    private alac f;
    private alac g;
    private amev h;
    private anpd i;
    private akqx j;
    private aokn k;
    private byte l = 2;

    static {
        akmm akmmVar = new akmm();
        a = akmmVar;
        ajkz.registerDefaultInstance(akmm.class, akmmVar);
    }

    private akmm() {
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.l);
            case 1:
                this.l = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\t\u0000\u0001\u0002\u0010\t\u0000\u0000\t\u0002ᐉ\u0002\u0003ᐉ\u0003\u0004ᐉ\u0004\u0006ᐉ\u0006\bᐉ\t\fᐉ\f\u000eᐉ\u000e\u000fᐉ\u0007\u0010ᐉ\r", new Object[]{"b", "c", "d", "e", "f", "h", "i", "k", "g", "j"});
            case 3:
                return new akmm();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akmm.class);
            default:
                return null;
        }
    }
}
