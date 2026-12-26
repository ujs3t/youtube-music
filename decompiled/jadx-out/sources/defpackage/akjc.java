package defpackage;

import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akjc extends ajkz implements ajmf {
    public static final akjc a;
    private int b;
    private aqou c;
    private aqou d;
    private aqou e;
    private CommandOuterClass$Command f;
    private byte g = 2;

    static {
        akjc akjcVar = new akjc();
        a = akjcVar;
        ajkz.registerDefaultInstance(akjc.class, akjcVar);
    }

    private akjc() {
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
                return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0002\u0015\u0004\u0000\u0000\u0004\u0002ᐉ\u0000\u0003ᐉ\u0001\u0004ᐉ\u0002\u0015ᐉ\u0005", new Object[]{"b", "c", "d", "e", "f"});
            case 3:
                return new akjc();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akjc.class);
            default:
                return null;
        }
    }
}
