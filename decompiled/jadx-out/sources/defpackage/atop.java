package defpackage;

import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class atop extends ajkz implements ajmf {
    public static final atop a;
    public int b;
    public int c;
    public akxy d;
    public int e;
    public int f;
    public CommandOuterClass$Command g;
    private byte h = 2;

    static {
        atop atopVar = new atop();
        a = atopVar;
        ajkz.registerDefaultInstance(atop.class, atopVar);
    }

    private atop() {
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
                return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0001\u0001᠌\u0000\u0002ဉ\u0001\u0003ဌ\u0002\u0004ဌ\u0003\u0005ᐉ\u0004", new Object[]{"b", "c", aktd.r, "d", "e", "f", "g"});
            case 3:
                return new atop();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(atop.class);
            default:
                return null;
        }
    }
}
