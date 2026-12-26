package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aryy extends ajkz implements ajmf {
    public static final aryy a;
    public int b;
    public arsb c;
    public amev d;
    public amev e;
    public amev f;
    public akqq g;
    public akqq h;
    private alac i;
    private byte j = 2;

    static {
        aryy aryyVar = new aryy();
        a = aryyVar;
        ajkz.registerDefaultInstance(aryy.class, aryyVar);
    }

    private aryy() {
        ajjv ajjvVar = ajjv.d;
        emptyProtobufList();
        emptyProtobufList();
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
                return newMessageInfo(a, "\u0004\u0007\u0000\u0001\u0001\u001a\u0007\u0000\u0000\u0007\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002\u0004ᐉ\u0003\u0005ᐉ\u0004\u0006ᐉ\u0005\u001aᐉ\b", new Object[]{"b", "c", "d", "e", "f", "g", "h", "i"});
            case 3:
                return new aryy();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aryy.class);
            default:
                return null;
        }
    }
}
