package defpackage;

import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amig extends ajkz implements ajmf {
    public static final amig a;
    private int b;
    private atrp c;
    private atrp d;
    private CommandOuterClass$Command e;
    private aqou f;
    private byte g = 2;

    static {
        amig amigVar = new amig();
        a = amigVar;
        ajkz.registerDefaultInstance(amig.class, amigVar);
    }

    private amig() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.g);
            case 1:
                this.g = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0001\b\u0004\u0000\u0000\u0004\u0001ᐉ\u0001\u0002ᐉ\u0002\u0007ᐉ\u0006\bᐉ\u0007", new Object[]{"b", "c", "d", "e", "f"});
            case 3:
                return new amig();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amig.class);
            default:
                return null;
        }
    }
}
