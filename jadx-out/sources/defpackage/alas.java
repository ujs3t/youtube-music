package defpackage;

import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class alas extends ajkz implements ajmf {
    public static final alas a;
    private int b;
    private aqou c;
    private aqou d;
    private CommandOuterClass$Command e;
    private aqou f;
    private atrp g;
    private atrp h;
    private atrp i;
    private aqou j;
    private atrp k;
    private aqou l;
    private byte m = 2;

    static {
        alas alasVar = new alas();
        a = alasVar;
        ajkz.registerDefaultInstance(alas.class, alasVar);
    }

    private alas() {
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
                return newMessageInfo(a, "\u0001\n\u0000\u0001\u0001\f\n\u0000\u0000\n\u0001ᐉ\u0000\u0003ᐉ\u0002\u0004ᐉ\u0004\u0006ᐉ\u0003\u0007ᐉ\u0006\bᐉ\u0007\tᐉ\b\nᐉ\t\u000bᐉ\n\fᐉ\u000b", new Object[]{"b", "c", "d", "f", "e", "g", "h", "i", "j", "k", "l"});
            case 3:
                return new alas();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(alas.class);
            default:
                return null;
        }
    }
}
