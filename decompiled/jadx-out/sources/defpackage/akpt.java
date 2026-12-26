package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akpt extends ajkz implements ajmf {
    public static final akpt a;
    public int b;
    public akps c;
    private akpq d;
    private byte e = 2;

    static {
        akpt akptVar = new akpt();
        a = akptVar;
        ajkz.registerDefaultInstance(akpt.class, akptVar);
    }

    private akpt() {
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
                return newMessageInfo(a, "\u0001\u0002\u0000\u0001\ue98d䙇\uedf5刚\u0002\u0000\u0000\u0001\ue98d䙇ᐉ\u0003\uedf5刚ဉ\u0004", new Object[]{"b", "d", "c"});
            case 3:
                return new akpt();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akpt.class);
            default:
                return null;
        }
    }
}
