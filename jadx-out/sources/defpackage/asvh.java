package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class asvh extends ajkz implements ajmf {
    public static final asvh a;
    public int b;
    public asvi c;
    private byte d = 2;

    static {
        asvh asvhVar = new asvh();
        a = asvhVar;
        ajkz.registerDefaultInstance(asvh.class, asvhVar);
    }

    private asvh() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.d);
            case 1:
                this.d = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0001\u0000\u0001\ued94ᶝ\ued94ᶝ\u0001\u0000\u0000\u0001\ued94ᶝᐉ\u0000", new Object[]{"b", "c"});
            case 3:
                return new asvh();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(asvh.class);
            default:
                return null;
        }
    }
}
