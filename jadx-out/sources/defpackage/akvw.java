package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class akvw extends ajkz implements ajmf {
    public static final akvw a;
    private int b;
    private alru c;
    private byte d = 2;

    static {
        akvw akvwVar = new akvw();
        a = akvwVar;
        ajkz.registerDefaultInstance(akvw.class, akvwVar);
    }

    private akvw() {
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
                return newMessageInfo(a, "\u0001\u0001\u0000\u0001\uee5d⇧\uee5d⇧\u0001\u0000\u0000\u0001\uee5d⇧ᐉ\u0000", new Object[]{"b", "c"});
            case 3:
                return new akvw();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akvw.class);
            default:
                return null;
        }
    }
}
