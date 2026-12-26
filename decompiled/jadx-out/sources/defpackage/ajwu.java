package defpackage;

import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajwu extends ajkz implements ajmf {
    public static final ajwu a;
    private int b;
    private atrp c;
    private atrp d;
    private CommandOuterClass$Command e;
    private atrp f;
    private atrp g;
    private byte h = 2;

    static {
        ajwu ajwuVar = new ajwu();
        a = ajwuVar;
        ajkz.registerDefaultInstance(ajwu.class, ajwuVar);
    }

    private ajwu() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.h);
            case 1:
                this.h = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0005\u0000\u0001\u0001\u0006\u0005\u0000\u0000\u0005\u0001ᐉ\u0000\u0002ᐉ\u0001\u0004ᐉ\u0003\u0005ᐉ\u0004\u0006ᐉ\u0005", new Object[]{"b", "c", "d", "e", "f", "g"});
            case 3:
                return new ajwu();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ajwu.class);
            default:
                return null;
        }
    }
}
