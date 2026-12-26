package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apag extends ajkz implements ajmf {
    public static final apag a;
    public int b;
    public ajnc c;
    public alac d;
    public boolean e;
    private byte f = 2;

    static {
        apag apagVar = new apag();
        a = apagVar;
        ajkz.registerDefaultInstance(apag.class, apagVar);
    }

    private apag() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.f);
            case 1:
                this.f = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0001\u0001ဉ\u0000\u0002ᐉ\u0001\u0003ဇ\u0002", new Object[]{"b", "c", "d", "e"});
            case 3:
                return new apag();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apag.class);
            default:
                return null;
        }
    }
}
