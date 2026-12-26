package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vmw extends ajkz implements ajmf {
    public static final vmw a;
    public ajmc b;
    public ajmc c;
    private byte d;

    static {
        vmw vmwVar = new vmw();
        a = vmwVar;
        ajkz.registerDefaultInstance(vmw.class, vmwVar);
    }

    private vmw() {
        ajmc ajmcVar = ajmc.a;
        this.b = ajmcVar;
        this.c = ajmcVar;
        this.d = (byte) 2;
    }

    public final ajmc a() {
        ajmc ajmcVar = this.c;
        if (!ajmcVar.b) {
            this.c = ajmcVar.a();
        }
        return this.c;
    }

    public final ajmc b() {
        ajmc ajmcVar = this.b;
        if (!ajmcVar.b) {
            this.b = ajmcVar.a();
        }
        return this.b;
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
                ajnk ajnkVar = ajnk.INT32;
                ajnk ajnkVar2 = ajnk.MESSAGE;
                return newMessageInfo(a, "\u0004\u0002\u0000\u0000\u0001\u0002\u0002\u0002\u0000\u0001\u0001в\u00022", new Object[]{"b", new bgk(ajnkVar, (Object) 0, ajnkVar2, (Object) vmv.a), "c", new bgk(ajnk.STRING, "", ajnkVar2, vmu.a)});
            case 3:
                return new vmw();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(vmw.class);
            default:
                return null;
        }
    }
}
