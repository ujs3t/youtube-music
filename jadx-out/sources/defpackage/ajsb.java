package defpackage;

/* compiled from: PG */
@Deprecated
/* loaded from: classes4.dex */
public final class ajsb extends ajku implements ajkv {
    public static final ajsb a;
    private byte b = 2;

    static {
        ajsb ajsbVar = new ajsb();
        a = ajsbVar;
        ajkz.registerDefaultInstance(ajsb.class, ajsbVar);
    }

    private ajsb() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.b);
            case 1:
                this.b = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0003\u0000", null);
            case 3:
                return new ajsb();
            case 4:
                return new ajkt((ajkz) a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ajsb.class);
            default:
                return null;
        }
    }
}
