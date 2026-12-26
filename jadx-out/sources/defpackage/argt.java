package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class argt extends ajkz implements ajmf {
    public static final argt a;
    public int b;
    public Object d;
    public boolean f;
    private aqou g;
    private aknp h;
    public int c = 0;
    private byte i = 2;
    public String e = "";

    static {
        argt argtVar = new argt();
        a = argtVar;
        ajkz.registerDefaultInstance(argt.class, argtVar);
    }

    private argt() {
        ajjv ajjvVar = ajjv.d;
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
                return newMessageInfo(a, "\u0001\u0007\u0001\u0001\u0001\u0011\u0007\u0000\u0000\u0005\u0001ဈ\u0000\u0002ဇ\u0002\u0003м\u0000\u0005м\u0000\u0006м\u0000\tᐉ\u0007\u0011ᐉ\f", new Object[]{"d", "c", "b", "e", "f", argv.class, alac.class, alac.class, "g", "h"});
            case 3:
                return new argt();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(argt.class);
            default:
                return null;
        }
    }
}
