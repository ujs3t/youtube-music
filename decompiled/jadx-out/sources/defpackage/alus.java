package defpackage;

import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class alus extends ajkz implements ajmf {
    public static final alus a;
    private int b;
    private atrp c;
    private atrp d;
    private aqou e;
    private aqou f;
    private aqou g;
    private aqou h;
    private aqou i;
    private CommandOuterClass$Command j;
    private aqou k;
    private aqou l;
    private byte m = 2;

    static {
        alus alusVar = new alus();
        a = alusVar;
        ajkz.registerDefaultInstance(alus.class, alusVar);
    }

    private alus() {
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
                return newMessageInfo(a, "\u0001\n\u0000\u0001\u0004!\n\u0000\u0000\n\u0004ᐉ\u0001\u0005ᐉ\u0002\u0006ᐉ\u0005\u0007ᐉ\u0006\bᐉ\u0007\fᐉ\t\rᐉ\u0003\u000eᐉ\u0004\u001cᐉ\u000f!ᐉ\u0018", new Object[]{"b", "c", "d", "g", "h", "i", "j", "e", "f", "k", "l"});
            case 3:
                return new alus();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(alus.class);
            default:
                return null;
        }
    }
}
