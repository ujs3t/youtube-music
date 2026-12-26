package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apvd extends ajkz implements ajmf {
    public static final apvd a;
    public int e;
    private int g;
    private apux h;
    private alac i;
    private byte j = 2;
    public ajlq b = emptyProtobufList();
    public ajlq c = emptyProtobufList();
    public ajlq d = emptyProtobufList();
    public ajlh f = emptyIntList();

    static {
        apvd apvdVar = new apvd();
        a = apvdVar;
        ajkz.registerDefaultInstance(apvd.class, apvdVar);
    }

    private apvd() {
        emptyIntList();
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
                return newMessageInfo(a, "\u0001\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0004\u0004\u0001Л\u0002\u001b\u0003Л\u0004င\u0000\u0005ᐉ\u0001\u0006\u0016\u0007ᐉ\u0002", new Object[]{"g", "b", apvc.class, "c", apvb.class, "d", apve.class, "e", "h", "f", "i"});
            case 3:
                return new apvd();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apvd.class);
            default:
                return null;
        }
    }
}
