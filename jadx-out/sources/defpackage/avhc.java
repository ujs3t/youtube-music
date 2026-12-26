package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class avhc extends ajkz implements ajmf {
    public static final avhc a;
    private ajmc b;
    private ajmc c;
    private byte d;

    static {
        avhc avhcVar = new avhc();
        a = avhcVar;
        ajkz.registerDefaultInstance(avhc.class, avhcVar);
    }

    private avhc() {
        ajmc ajmcVar = ajmc.a;
        this.b = ajmcVar;
        this.c = ajmcVar;
        this.d = (byte) 2;
        emptyIntList();
        emptyProtobufList();
        emptyProtobufList();
        emptyIntList();
        emptyIntList();
        emptyIntList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.d);
            case 1:
                this.d = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                ajnk ajnkVar = ajnk.UINT32;
                ajnk ajnkVar2 = ajnk.MESSAGE;
                avhb avhbVar = avhb.a;
                return newMessageInfo(a, "\u0001\u0002\u0000\u0000\u0018\u0019\u0002\u0002\u0000\u0000\u00182\u00192", new Object[]{"b", new bgk(ajnkVar, (Object) 0, ajnkVar2, (Object) avhbVar), "c", new bgk(ajnkVar, (Object) 0, ajnkVar2, (Object) avhbVar)});
            case 3:
                return new avhc();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(avhc.class);
            default:
                return null;
        }
    }
}
