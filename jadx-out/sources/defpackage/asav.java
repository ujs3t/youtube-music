package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class asav extends ajkz implements ajmf {
    public static final asav a;
    private int b;
    private asap c;
    private asdh d;
    private byte e = 2;

    static {
        asav asavVar = new asav();
        a = asavVar;
        ajkz.registerDefaultInstance(asav.class, asavVar);
    }

    private asav() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.e);
            case 1:
                this.e = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0002\u0000\u0001\ue82a㢛\ue5f1㢩\u0002\u0000\u0000\u0002\ue82a㢛ᐉ\u0000\ue5f1㢩ᐉ\u0001", new Object[]{"b", "c", "d"});
            case 3:
                return new asav();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(asav.class);
            default:
                return null;
        }
    }
}
