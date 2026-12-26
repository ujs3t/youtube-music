package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apbk extends ajkz implements ajmf {
    public static final apbk a;
    public Object c;
    public int b = 0;
    private byte d = 2;

    static {
        apbk apbkVar = new apbk();
        a = apbkVar;
        ajkz.registerDefaultInstance(apbk.class, apbkVar);
    }

    private apbk() {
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
                return newMessageInfo(a, "\u0001\u0001\u0001\u0000\ueaaaᾮ\ueaaaᾮ\u0001\u0000\u0000\u0001\ueaaaᾮм\u0000", new Object[]{"c", "b", aokk.class});
            case 3:
                return new apbk();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apbk.class);
            default:
                return null;
        }
    }
}
