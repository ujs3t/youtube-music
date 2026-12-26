package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akxe extends ajkz implements ajmf {
    public static final akxe a;
    public int b;
    public boolean c;
    public alac d;
    private byte e = 2;

    static {
        akxe akxeVar = new akxe();
        a = akxeVar;
        ajkz.registerDefaultInstance(akxe.class, akxeVar);
    }

    private akxe() {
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
                return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0001\u0001ဇ\u0000\u0002ᐉ\u0001", new Object[]{"b", "c", "d"});
            case 3:
                return new akxe();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akxe.class);
            default:
                return null;
        }
    }
}
