package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class armq extends ajkz implements ajmf {
    public static final armq a;
    public Object c;
    public int b = 0;
    private byte d = 2;

    static {
        armq armqVar = new armq();
        a = armqVar;
        ajkz.registerDefaultInstance(armq.class, armqVar);
    }

    private armq() {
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
                return newMessageInfo(a, "\u0004\u0002\u0001\u0000\ue5c8⡇\uee90㺄\u0002\u0000\u0000\u0002\ue5c8⡇м\u0000\uee90㺄м\u0000", new Object[]{"c", "b", armo.class, armj.class});
            case 3:
                return new armq();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(armq.class);
            default:
                return null;
        }
    }
}
