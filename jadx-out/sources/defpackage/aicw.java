package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aicw extends ajkz implements ajmf {
    public static final aicw a;
    private int b;
    private int c;
    private byte d = 2;

    static {
        aicw aicwVar = new aicw();
        a = aicwVar;
        ajkz.registerDefaultInstance(aicw.class, aicwVar);
    }

    private aicw() {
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
                return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0001\u0001ᴌ\u0000", new Object[]{"b", "c", aici.a});
            case 3:
                return new aicw();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aicw.class);
            default:
                return null;
        }
    }
}
