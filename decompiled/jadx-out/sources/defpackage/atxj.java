package defpackage;

import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class atxj extends ajkz implements ajmf {
    public static final atxj a;
    private int b;
    private CommandOuterClass$Command c;
    private CommandOuterClass$Command d;
    private byte e = 2;

    static {
        atxj atxjVar = new atxj();
        a = atxjVar;
        ajkz.registerDefaultInstance(atxj.class, atxjVar);
    }

    private atxj() {
        ajjv ajjvVar = ajjv.d;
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
                return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0006\u000f\u0002\u0000\u0000\u0002\u0006ᐉ\u0000\u000fᐉ\n", new Object[]{"b", "c", "d"});
            case 3:
                return new atxj();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(atxj.class);
            default:
                return null;
        }
    }
}
