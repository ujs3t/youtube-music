package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajzs extends ajkz implements ajmf {
    public static final ajzs a;
    private int b;
    private amev c;
    private amev d;
    private amev e;
    private amev f;
    private amev g;
    private amev h;
    private amev i;
    private alac j;
    private akqq k;
    private byte l = 2;

    static {
        ajzs ajzsVar = new ajzs();
        a = ajzsVar;
        ajkz.registerDefaultInstance(ajzs.class, ajzsVar);
    }

    private ajzs() {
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
                return newMessageInfo(a, "\u0001\t\u0000\u0001\u0001\r\t\u0000\u0000\t\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0005\u0004ᐉ\u0006\u0005ᐉ\u0007\bᐉ\t\tᐉ\u0002\nᐉ\u0003\rᐉ\u0004", new Object[]{"b", "c", "d", "h", "i", "j", "k", "e", "f", "g"});
            case 3:
                return new ajzs();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ajzs.class);
            default:
                return null;
        }
    }
}
