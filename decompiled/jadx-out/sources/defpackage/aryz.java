package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aryz extends ajkz implements ajmf {
    public static final aryz a;
    public int b;
    public arsb c;
    public amev e;
    public amev f;
    public akqq g;
    public amev h;
    public amev i;
    public akqq j;
    public akqq k;
    private byte l = 2;
    public ajlq d = emptyProtobufList();

    static {
        aryz aryzVar = new aryz();
        a = aryzVar;
        ajkz.registerDefaultInstance(aryz.class, aryzVar);
    }

    private aryz() {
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
                return newMessageInfo(a, "\u0004\t\u0000\u0001\u0001\t\t\u0000\u0001\t\u0001ᐉ\u0000\u0002Л\u0003ᐉ\u0001\u0004ᐉ\u0002\u0005ᐉ\u0003\u0006ᐉ\u0004\u0007ᐉ\u0005\bᐉ\u0006\tᐉ\u0007", new Object[]{"b", "c", "d", arsb.class, "e", "f", "g", "h", "i", "j", "k"});
            case 3:
                return new aryz();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aryz.class);
            default:
                return null;
        }
    }
}
