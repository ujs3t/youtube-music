package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aslk extends ajkz implements ajmf {
    public static final aslk a;
    private int b;
    private akqp c;
    private arkj d;
    private byte e = 2;

    static {
        aslk aslkVar = new aslk();
        a = aslkVar;
        ajkz.registerDefaultInstance(aslk.class, aslkVar);
    }

    private aslk() {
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
                return newMessageInfo(a, "\u0001\u0002\u0000\u0001\ue2d9ᩭ\ueb11ἑ\u0002\u0000\u0000\u0002\ue2d9ᩭᐉ\u0001\ueb11ἑᐉ\u0000", new Object[]{"b", "d", "c"});
            case 3:
                return new aslk();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aslk.class);
            default:
                return null;
        }
    }
}
