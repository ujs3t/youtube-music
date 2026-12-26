package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aked extends ajkz implements ajmf {
    public static final aked a;
    private int b;
    private akee c;
    private byte d = 2;

    static {
        aked akedVar = new aked();
        a = akedVar;
        ajkz.registerDefaultInstance(aked.class, akedVar);
    }

    private aked() {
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
                return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0001\u0001ᐉ\u0000", new Object[]{"b", "c"});
            case 3:
                return new aked();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aked.class);
            default:
                return null;
        }
    }
}
