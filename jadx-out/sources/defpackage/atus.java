package defpackage;

import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class atus extends ajkz implements ajmf {
    public static final atus a;
    public int b;
    public int c;
    private CommandOuterClass$Command d;
    private CommandOuterClass$Command e;
    private CommandOuterClass$Command f;
    private CommandOuterClass$Command g;
    private byte h = 2;

    static {
        atus atusVar = new atus();
        a = atusVar;
        ajkz.registerDefaultInstance(atus.class, atusVar);
    }

    private atus() {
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
                return newMessageInfo(a, "\u0001\u0005\u0000\u0001\u0007\u000b\u0005\u0000\u0000\u0004\u0007᠌\u0004\bᐉ\u0005\tᐉ\u0006\nᐉ\u0007\u000bᐉ\b", new Object[]{"b", "c", atsp.j, "d", "e", "f", "g"});
            case 3:
                return new atus();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(atus.class);
            default:
                return null;
        }
    }
}
