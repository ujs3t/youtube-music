package defpackage;

import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqtd extends ajkz implements ajmf {
    public static final aqtd a;
    private int b;
    private aqou c;
    private CommandOuterClass$Command d;
    private aqtc e;
    private aqou f;
    private byte g = 2;

    static {
        aqtd aqtdVar = new aqtd();
        a = aqtdVar;
        ajkz.registerDefaultInstance(aqtd.class, aqtdVar);
    }

    private aqtd() {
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
                return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0005\u000e\u0004\u0000\u0000\u0004\u0005ᐉ\u000b\u0007ᐉ\u0004\tᐉ\u000f\u000eᐉ\u0002", new Object[]{"b", "e", "d", "f", "c"});
            case 3:
                return new aqtd();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqtd.class);
            default:
                return null;
        }
    }
}
