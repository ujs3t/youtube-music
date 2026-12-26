package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class armn extends ajkz implements ajmf {
    public static final armn a;
    public int b;
    public armm c;
    private byte d = 2;

    static {
        armn armnVar = new armn();
        a = armnVar;
        ajkz.registerDefaultInstance(armn.class, armnVar);
    }

    private armn() {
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
                return newMessageInfo(a, "\u0004\u0001\u0000\u0001\ued68㖜\ued68㖜\u0001\u0000\u0000\u0001\ued68㖜ᐉ\u0000", new Object[]{"b", "c"});
            case 3:
                return new armn();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(armn.class);
            default:
                return null;
        }
    }
}
