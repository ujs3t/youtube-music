package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class msm {
    private static final attx b;
    public final nvh a;

    static {
        ajkt ajktVar = (ajkt) attx.a.createBuilder();
        ajkt ajktVar2 = (ajkt) atwb.a.createBuilder();
        ajktVar2.e(atte.b, atte.a);
        ajktVar.copyOnWrite();
        attx attxVar = (attx) ajktVar.instance;
        atwb atwbVar = (atwb) ajktVar2.build();
        atwbVar.getClass();
        attxVar.c = atwbVar;
        attxVar.b |= 1;
        attx attxVar2 = (attx) ajktVar.build();
        b = attxVar2;
        attxVar2.toByteArray();
    }

    public msm(nvh nvhVar) {
        this.a = nvhVar;
    }

    public final ffs a(ffx ffxVar, nuc nucVar, byte[] bArr, nux nuxVar, awof awofVar) {
        return this.a.b(ffxVar, nucVar, bArr, nuxVar, awofVar);
    }

    public final ffs b(ffx ffxVar, nuc nucVar, adun adunVar, nux nuxVar, awof awofVar) {
        return this.a.b(ffxVar, nucVar, adunVar.c, nuxVar, awofVar);
    }
}
