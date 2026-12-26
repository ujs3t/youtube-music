package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class armt extends ajkz implements ajmf {
    public static final armt a;
    public int b;
    public arms c;
    private amev e;
    private amev f;
    private alac g;
    private amev h;
    private byte i = 2;
    public ajlq d = emptyProtobufList();

    static {
        armt armtVar = new armt();
        a = armtVar;
        ajkz.registerDefaultInstance(armt.class, armtVar);
    }

    private armt() {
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
                return newMessageInfo(a, "\u0004\u0006\u0000\u0001\u0001\t\u0006\u0000\u0001\u0005\u0001ᐉ\u0000\u0002ᐉ\u0001\u0004ᐉ\u0003\u0005ᐉ\u0004\bᐉ\u0005\t\u001b", new Object[]{"b", "e", "f", "g", "c", "h", "d", akxq.class});
            case 3:
                return new armt();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(armt.class);
            default:
                return null;
        }
    }
}
