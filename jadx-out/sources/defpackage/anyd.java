package defpackage;

import com.google.protos.youtube.elements.CommandOuterClass$Command;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class anyd extends ajkz implements ajmf {
    public static final anyd a;
    public static final ajkx b;
    public int c;
    public int d;
    public boolean f;
    public boolean g;
    public float h;
    public int i;
    private byte j = 2;
    public ajjv e = ajjv.d;

    static {
        anyd anydVar = new anyd();
        a = anydVar;
        ajkz.registerDefaultInstance(anyd.class, anydVar);
        b = ajkz.newSingularGeneratedExtension(CommandOuterClass$Command.getDefaultInstance(), anydVar, anydVar, null, 314600826, ajnk.MESSAGE, anyd.class);
    }

    private anyd() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.j);
            case 1:
                this.j = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0006\u0000\u0001\u0001\u0007\u0006\u0000\u0000\u0000\u0001᠌\u0000\u0002ည\u0001\u0004ဇ\u0003\u0005ဇ\u0004\u0006ခ\u0005\u0007ဋ\u0006", new Object[]{"c", "d", almo.r, "e", "f", "g", "h", "i"});
            case 3:
                return new anyd();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anyd.class);
            default:
                return null;
        }
    }
}
