package defpackage;

import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class anpf extends ajkz implements ajmf {
    public static final anpf a;
    private int b;
    private aqou c;
    private CommandOuterClass$Command d;
    private anpj e;
    private aqou f;
    private aqou g;
    private byte h = 2;

    static {
        anpf anpfVar = new anpf();
        a = anpfVar;
        ajkz.registerDefaultInstance(anpf.class, anpfVar);
    }

    private anpf() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.h);
            case 1:
                this.h = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0001\u0011\u0005\u0000\u0000\u0005\u0001ᐉ\u0000\u0002ᐉ\u0001\u000fᐉ\u000e\u0010ᐉ\u0006\u0011ᐉ\u0010", new Object[]{"b", "c", "d", "f", "e", "g"});
            case 3:
                return new anpf();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anpf.class);
            default:
                return null;
        }
    }
}
