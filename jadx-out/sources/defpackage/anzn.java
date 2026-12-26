package defpackage;

import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class anzn extends ajkz implements ajmf {
    public static final anzn a;
    private int b;
    private aqou c;
    private CommandOuterClass$Command d;
    private byte e = 2;

    static {
        anzn anznVar = new anzn();
        a = anznVar;
        ajkz.registerDefaultInstance(anzn.class, anznVar);
    }

    private anzn() {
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
                return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0001\u0007\u0002\u0000\u0000\u0002\u0001ᐉ\u0000\u0007ᐉ\u0006", new Object[]{"b", "c", "d"});
            case 3:
                return new anzn();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anzn.class);
            default:
                return null;
        }
    }
}
