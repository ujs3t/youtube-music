package defpackage;

import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class alhq extends ajkz implements ajmf {
    public static final alhq a;
    private int b;
    private aqou c;
    private aqou d;
    private aqou e;
    private aqou f;
    private CommandOuterClass$Command g;
    private aqou h;
    private aqou i;
    private CommandOuterClass$Command j;
    private byte k = 2;

    static {
        alhq alhqVar = new alhq();
        a = alhqVar;
        ajkz.registerDefaultInstance(alhq.class, alhqVar);
    }

    private alhq() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.k);
            case 1:
                this.k = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\b\u0000\u0001\u0001\r\b\u0000\u0000\b\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002\u0004ᐉ\u0003\u0006ᐉ\u0005\bᐉ\u0006\u000bᐉ\u0007\rᐉ\t", new Object[]{"b", "c", "d", "e", "f", "g", "h", "i", "j"});
            case 3:
                return new alhq();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(alhq.class);
            default:
                return null;
        }
    }
}
