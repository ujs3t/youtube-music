package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class asdw extends ajkz implements ajmf {
    public static final asdw a;
    private int b;
    private arkj c;
    private alsq d;
    private byte e = 2;

    static {
        asdw asdwVar = new asdw();
        a = asdwVar;
        ajkz.registerDefaultInstance(asdw.class, asdwVar);
    }

    private asdw() {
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
                return newMessageInfo(a, "\u0001\u0002\u0000\u0001\ue2d9ᩭ\uf470㧛\u0002\u0000\u0000\u0002\ue2d9ᩭᐉ\u0000\uf470㧛ᐉ\u0001", new Object[]{"b", "c", "d"});
            case 3:
                return new asdw();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(asdw.class);
            default:
                return null;
        }
    }
}
