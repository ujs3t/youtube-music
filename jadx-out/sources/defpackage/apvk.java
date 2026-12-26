package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class apvk extends ajkz implements ajmf {
    public static final apvk a;
    private int b;
    private amev c;
    private byte d = 2;

    static {
        apvk apvkVar = new apvk();
        a = apvkVar;
        ajkz.registerDefaultInstance(apvk.class, apvkVar);
    }

    private apvk() {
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
                return new apvk();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apvk.class);
            default:
                return null;
        }
    }
}
