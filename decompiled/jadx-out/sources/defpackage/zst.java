package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zst {
    public final tnm a;
    public final ylu[] b;
    private final bpy c;
    private final zzm d;
    private final int e;
    private final int f;
    private final zis g;

    public zst(bpy bpyVar, zzm zzmVar, int i, int i2, ylu[] yluVarArr, tnm tnmVar, zis zisVar) {
        this.c = bpyVar;
        this.d = zzmVar;
        this.e = i;
        this.f = i2;
        this.b = yluVarArr;
        this.a = tnmVar;
        this.g = zisVar;
    }

    public final chv a(can canVar, wso[] wsoVarArr, int[] iArr, cjb cjbVar, int i, brc brcVar, wuq wuqVar, zjv zjvVar) {
        bpz a = this.c.a();
        if (brcVar != null) {
            a.e(brcVar);
        }
        return new zsv(canVar, wsoVarArr, this.d, iArr, cjbVar, i, a, i == 1 ? this.f : this.e, this.b, wuqVar, this.a, this.g, zjvVar);
    }
}
