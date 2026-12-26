package defpackage;

import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amen extends ajkz implements ajmf {
    public static final amen a;
    private int b;
    private aqou c;
    private CommandOuterClass$Command d;
    private byte e = 2;

    static {
        amen amenVar = new amen();
        a = amenVar;
        ajkz.registerDefaultInstance(amen.class, amenVar);
    }

    private amen() {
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
                return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0003\u0005\u0002\u0000\u0000\u0002\u0003ᐉ\u0001\u0005ᐉ\u0002", new Object[]{"b", "c", "d"});
            case 3:
                return new amen();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amen.class);
            default:
                return null;
        }
    }
}
