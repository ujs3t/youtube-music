package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class anbk extends ajkz implements ajmf {
    public static final anbk a;
    public Object c;
    public int b = 0;
    private byte d = 2;

    static {
        anbk anbkVar = new anbk();
        a = anbkVar;
        ajkz.registerDefaultInstance(anbk.class, anbkVar);
    }

    private anbk() {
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
                return newMessageInfo(a, "\u0001\u0001\u0001\u0000\uea3aᮽ\uea3aᮽ\u0001\u0000\u0000\u0001\uea3aᮽм\u0000", new Object[]{"c", "b", arpe.class});
            case 3:
                return new anbk();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anbk.class);
            default:
                return null;
        }
    }
}
