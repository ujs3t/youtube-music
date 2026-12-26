package defpackage;

import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class askj extends ajkz implements ajmf {
    public static final askj a;
    private int b;
    private atrp c;
    private atrp d;
    private atrp e;
    private aqou f;
    private CommandOuterClass$Command g;
    private CommandOuterClass$Command h;
    private aqou i;
    private aqou j;
    private aqou k;
    private aqou l;
    private byte m = 2;

    static {
        askj askjVar = new askj();
        a = askjVar;
        ajkz.registerDefaultInstance(askj.class, askjVar);
    }

    private askj() {
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.m);
            case 1:
                this.m = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\n\u0000\u0001\u0002\u0012\n\u0000\u0000\n\u0002ᐉ\u0002\u0003ᐉ\u0003\u0005ᐉ\u0005\u0006ᐉ\u0006\u0007ᐉ\b\rᐉ\u0004\u000fᐉ\u000e\u0010ᐉ\u000f\u0011ᐉ\u0010\u0012ᐉ\u0011", new Object[]{"b", "c", "d", "f", "g", "h", "e", "i", "j", "k", "l"});
            case 3:
                return new askj();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(askj.class);
            default:
                return null;
        }
    }
}
