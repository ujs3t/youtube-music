package defpackage;

import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class arcp extends ajkz implements ajmf {
    public static final arcp a;
    private int b;
    private arco c;
    private CommandOuterClass$Command d;
    private CommandOuterClass$Command e;
    private CommandOuterClass$Command f;
    private CommandOuterClass$Command g;
    private aqou h;
    private ampb i;
    private CommandOuterClass$Command j;
    private asgh k;
    private byte l = 2;

    static {
        arcp arcpVar = new arcp();
        a = arcpVar;
        ajkz.registerDefaultInstance(arcp.class, arcpVar);
    }

    private arcp() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.l);
            case 1:
                this.l = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\t\u0000\u0001\u0006\u001c\t\u0000\u0000\t\u0006ᐉ\u0003\u0007ᐉ\u0004\tᐉ\u0005\fᐉ\n\rᐉ\u000b\u000eᐉ\f\u0013ᐉ\u0006\u0016ᐉ\u0001\u001cᐉ\u0013", new Object[]{"b", "d", "e", "f", "h", "i", "j", "g", "c", "k"});
            case 3:
                return new arcp();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(arcp.class);
            default:
                return null;
        }
    }
}
