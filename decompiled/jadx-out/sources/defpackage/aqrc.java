package defpackage;

import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aqrc extends ajkz implements ajmf {
    public static final aqrc a;
    public Object c;
    public boolean e;
    private int f;
    private CommandOuterClass$Command g;
    public int b = 0;
    private byte h = 2;
    public String d = "";

    static {
        aqrc aqrcVar = new aqrc();
        a = aqrcVar;
        ajkz.registerDefaultInstance(aqrc.class, aqrcVar);
    }

    private aqrc() {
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
                return newMessageInfo(a, "\u0004\b\u0001\u0001\u0001\b\b\u0000\u0000\u0002\u0001ဈ\u0000\u00023\u0000\u0003;\u0000\u0004:\u0000\u00057\u0000\u0006м\u0000\u0007ᐉ\u0001\bဇ\u0002", new Object[]{"c", "b", "f", "d", atur.class, "g", "e"});
            case 3:
                return new aqrc();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqrc.class);
            default:
                return null;
        }
    }
}
