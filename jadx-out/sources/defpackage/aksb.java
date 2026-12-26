package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aksb extends ajkz implements ajmf {
    public static final aksb a;
    private int b;
    private apgr c;
    private byte d = 2;

    static {
        aksb aksbVar = new aksb();
        a = aksbVar;
        ajkz.registerDefaultInstance(aksb.class, aksbVar);
    }

    private aksb() {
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
                return newMessageInfo(a, "\u0001\u0001\u0000\u0001\ueee9ᣑ\ueee9ᣑ\u0001\u0000\u0000\u0001\ueee9ᣑᐉ\u0001", new Object[]{"b", "c"});
            case 3:
                return new aksb();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aksb.class);
            default:
                return null;
        }
    }
}
