package defpackage;

import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ardj extends ajkz implements ajmf {
    public static final ardj a;
    public static final ajkx b;
    public int c;
    public attx d;
    public int e;
    public int f;
    public int g;
    public boolean h;
    private byte i = 2;

    static {
        ardj ardjVar = new ardj();
        a = ardjVar;
        ajkz.registerDefaultInstance(ardj.class, ardjVar);
        b = ajkz.newSingularGeneratedExtension(CommandOuterClass$Command.getDefaultInstance(), ardjVar, ardjVar, null, 234871417, ajnk.MESSAGE, ardj.class);
    }

    private ardj() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.i);
            case 1:
                this.i = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0001\u0006\u0005\u0000\u0000\u0001\u0001ᐉ\u0000\u0003ဋ\u0002\u0004ဋ\u0003\u0005ဋ\u0004\u0006ဇ\u0005", new Object[]{"c", "d", "e", "f", "g", "h"});
            case 3:
                return new ardj();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ardj.class);
            default:
                return null;
        }
    }
}
