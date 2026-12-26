package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class ankk extends ajkz implements ajmf {
    public static final ankk a;
    private int b;
    private aqsp c;
    private byte d = 2;

    static {
        ankk ankkVar = new ankk();
        a = ankkVar;
        ajkz.registerDefaultInstance(ankk.class, ankkVar);
    }

    private ankk() {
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
                return newMessageInfo(a, "\u0001\u0001\u0000\u0001\ue8b0㻿\ue8b0㻿\u0001\u0000\u0000\u0001\ue8b0㻿ᐉ\u0000", new Object[]{"b", "c"});
            case 3:
                return new ankk();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ankk.class);
            default:
                return null;
        }
    }
}
