package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class asbg extends ajkz implements ajmf {
    public static final asbg a;
    private int b;
    private amev c;
    private amev d;
    private amev e;
    private amev f;
    private akqq g;
    private akqq h;
    private amev i;
    private byte j = 2;

    static {
        asbg asbgVar = new asbg();
        a = asbgVar;
        ajkz.registerDefaultInstance(asbg.class, asbgVar);
    }

    private asbg() {
        emptyProtobufList();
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
                return newMessageInfo(a, "\u0001\u0007\u0000\u0001\u0002\n\u0007\u0000\u0000\u0007\u0002ᐉ\u0002\u0003ᐉ\u0003\u0004ᐉ\u0004\u0005ᐉ\u0005\u0006ᐉ\u0006\tᐉ\u0001\nᐉ\u0007", new Object[]{"b", "d", "e", "f", "g", "h", "c", "i"});
            case 3:
                return new asbg();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(asbg.class);
            default:
                return null;
        }
    }
}
