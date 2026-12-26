package defpackage;

import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aknd extends ajkz implements ajmf {
    public static final aknd a;
    private int b;
    private atrp c;
    private aqou d;
    private CommandOuterClass$Command e;
    private atrp f;
    private aqou g;
    private atrp h;
    private atrp i;
    private atrp j;
    private aqou k;
    private aqou l;
    private aqou m;
    private atrp n;
    private byte o = 2;

    static {
        aknd akndVar = new aknd();
        a = akndVar;
        ajkz.registerDefaultInstance(aknd.class, akndVar);
    }

    private aknd() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.o);
            case 1:
                this.o = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\f\u0000\u0001\u0001\r\f\u0000\u0000\f\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002\u0004ᐉ\u0003\u0005ᐉ\u0004\u0006ᐉ\u0005\u0007ᐉ\u0006\tᐉ\b\nᐉ\n\u000bᐉ\u000b\fᐉ\f\rᐉ\r", new Object[]{"b", "c", "d", "e", "f", "g", "h", "i", "j", "k", "l", "m", "n"});
            case 3:
                return new aknd();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aknd.class);
            default:
                return null;
        }
    }
}
