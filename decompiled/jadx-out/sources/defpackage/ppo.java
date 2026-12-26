package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ppo implements ppn {
    private final pot a;

    static {
        ahvp.h("GnpSdk");
    }

    public ppo(pot potVar, axpa axpaVar, axpa axpaVar2) {
        potVar.getClass();
        axpaVar.getClass();
        axpaVar2.getClass();
        this.a = potVar;
    }

    @Override // defpackage.ppn
    public final boolean a(ppk ppkVar) {
        String str;
        String str2 = ppkVar.a;
        if ((str2 == null || str2.length() == 0) && (ppkVar.b == null || (str = ppkVar.c) == null || str.length() == 0)) {
            return false;
        }
        String str3 = ppkVar.e;
        if (str3 == null || str3.length() == 0) {
            return true;
        }
        axtx.c(str3, this.a.a);
        return true;
    }
}
