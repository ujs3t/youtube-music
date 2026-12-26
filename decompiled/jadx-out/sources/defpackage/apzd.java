package defpackage;

import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class apzd extends ajkz implements ajmf {
    public static final apzd a;
    private int b;
    private CommandOuterClass$Command c;
    private CommandOuterClass$Command d;
    private byte e = 2;

    static {
        apzd apzdVar = new apzd();
        a = apzdVar;
        ajkz.registerDefaultInstance(apzd.class, apzdVar);
    }

    private apzd() {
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
                return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u000b\f\u0002\u0000\u0000\u0002\u000bᐉ\b\fᐉ\t", new Object[]{"b", "c", "d"});
            case 3:
                return new apzd();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apzd.class);
            default:
                return null;
        }
    }
}
