package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aktw extends ajkz implements ajmf {
    public static final aktw a;
    private int b;
    private akty c;
    private amev d;
    private byte e = 2;

    static {
        aktw aktwVar = new aktw();
        a = aktwVar;
        ajkz.registerDefaultInstance(aktw.class, aktwVar);
    }

    private aktw() {
        emptyProtobufList();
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
                return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0001\u0003\u0002\u0000\u0000\u0002\u0001ᐉ\u0000\u0003ᐉ\u0001", new Object[]{"b", "c", "d"});
            case 3:
                return new aktw();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aktw.class);
            default:
                return null;
        }
    }
}
