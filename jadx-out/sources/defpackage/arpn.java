package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class arpn extends ajkz implements ajmf {
    public static final arpn a;
    public Object c;
    public int b = 0;
    private byte d = 2;

    static {
        arpn arpnVar = new arpn();
        a = arpnVar;
        ajkz.registerDefaultInstance(arpn.class, arpnVar);
    }

    private arpn() {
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
                return newMessageInfo(a, "\u0001\u0001\u0001\u0000暈㣧暈㣧\u0001\u0000\u0000\u0001暈㣧м\u0000", new Object[]{"c", "b", arpp.class});
            case 3:
                return new arpn();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(arpn.class);
            default:
                return null;
        }
    }
}
