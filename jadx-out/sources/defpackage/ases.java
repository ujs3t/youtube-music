package defpackage;

import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ases extends ajkz implements ajmf {
    public static final ases a;
    private int b;
    private atrp c;
    private atrp d;
    private atrp e;
    private CommandOuterClass$Command f;
    private byte g = 2;

    static {
        ases asesVar = new ases();
        a = asesVar;
        ajkz.registerDefaultInstance(ases.class, asesVar);
    }

    private ases() {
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
                return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0001\u0007\u0004\u0000\u0000\u0004\u0001ᐉ\u0000\u0002ᐉ\u0001\u0004ᐉ\u0002\u0007ᐉ\u0007", new Object[]{"b", "c", "d", "e", "f"});
            case 3:
                return new ases();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ases.class);
            default:
                return null;
        }
    }
}
