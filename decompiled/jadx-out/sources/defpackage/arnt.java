package defpackage;

import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class arnt extends ajkz implements ajmf {
    public static final arnt a;
    private int b;
    private atrp c;
    private atrp d;
    private atrp e;
    private CommandOuterClass$Command f;
    private CommandOuterClass$Command g;
    private aqou h;
    private CommandOuterClass$Command i;
    private CommandOuterClass$Command j;
    private byte k = 2;

    static {
        arnt arntVar = new arnt();
        a = arntVar;
        ajkz.registerDefaultInstance(arnt.class, arntVar);
    }

    private arnt() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.k);
            case 1:
                this.k = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\b\u0000\u0001\u0002\u0018\b\u0000\u0000\b\u0002ᐉ\u0002\u0004ᐉ\f\u0005ᐉ\u0003\bᐉ\u0007\tᐉ\b\u0011ᐉ\u0004\u0017ᐉ\u0013\u0018ᐉ\u0014", new Object[]{"b", "c", "h", "d", "f", "g", "e", "i", "j"});
            case 3:
                return new arnt();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(arnt.class);
            default:
                return null;
        }
    }
}
