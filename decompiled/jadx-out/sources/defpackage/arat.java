package defpackage;

import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class arat extends ajkz implements ajmf {
    public static final arat a;
    private int b;
    private atrp c;
    private atrp d;
    private atrp e;
    private aqou f;
    private aqou g;
    private aqou h;
    private aqou i;
    private aqou j;
    private aqou k;
    private CommandOuterClass$Command l;
    private byte m = 2;

    static {
        arat aratVar = new arat();
        a = aratVar;
        ajkz.registerDefaultInstance(arat.class, aratVar);
    }

    private arat() {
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
                return newMessageInfo(a, "\u0001\n\u0000\u0001\u0001\f\n\u0000\u0000\n\u0001ᐉ\u0000\u0003ᐉ\u0001\u0004ᐉ\u000b\u0006ᐉ\u0002\u0007ᐉ\u0005\bᐉ\u0006\tᐉ\u0007\nᐉ\b\u000bᐉ\t\fᐉ\n", new Object[]{"b", "c", "d", "l", "e", "f", "g", "h", "i", "j", "k"});
            case 3:
                return new arat();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(arat.class);
            default:
                return null;
        }
    }
}
