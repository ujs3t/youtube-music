package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class asbh extends ajkz implements ajmf {
    public static final asbh a;
    private int b;
    private asbg c;
    private byte d = 2;

    static {
        asbh asbhVar = new asbh();
        a = asbhVar;
        ajkz.registerDefaultInstance(asbh.class, asbhVar);
    }

    private asbh() {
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
                return newMessageInfo(a, "\u0001\u0001\u0000\u0001\ue39b䐄\ue39b䐄\u0001\u0000\u0000\u0001\ue39b䐄ᐉ\u0000", new Object[]{"b", "c"});
            case 3:
                return new asbh();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(asbh.class);
            default:
                return null;
        }
    }
}
