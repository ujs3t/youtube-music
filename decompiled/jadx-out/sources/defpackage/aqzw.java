package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aqzw extends ajkz implements ajmf {
    public static final aqzw a;
    private int b;
    private akqy c;
    private byte d = 2;

    static {
        aqzw aqzwVar = new aqzw();
        a = aqzwVar;
        ajkz.registerDefaultInstance(aqzw.class, aqzwVar);
    }

    private aqzw() {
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
                return newMessageInfo(a, "\u0001\u0001\u0000\u0001\ue5d8☢\ue5d8☢\u0001\u0000\u0000\u0001\ue5d8☢ᐉ\u0000", new Object[]{"b", "c"});
            case 3:
                return new aqzw();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqzw.class);
            default:
                return null;
        }
    }
}
