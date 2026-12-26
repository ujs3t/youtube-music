package defpackage;

import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class afcn implements nzo {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ afcn(afco afcoVar, nvm nvmVar, int i, adun adunVar, awof awofVar, int i2) {
        this.$cid = i2;
        this.b = afcoVar;
        this.c = nvmVar;
        this.a = i;
        this.d = adunVar;
        this.e = awofVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.lang.Object, ndk] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Object, nux] */
    @Override // defpackage.nzo
    public final ffs a(ffx ffxVar, nuc nucVar) {
        if (this.$cid != 0) {
            ArrayList arrayList = new ArrayList();
            Object obj = this.d;
            int i = this.a;
            ?? r4 = this.e;
            ffs d = ((mll) this.c).d(ffxVar, nucVar, this.b, r4, arrayList, i, (kqf) obj, false);
            mll.c(ahne.n(arrayList), nucVar);
            return d;
        }
        nua nuaVar = new nua(nucVar);
        int i2 = this.a;
        nvn a = ((nvm) this.c).a();
        afco afcoVar = (afco) this.b;
        afcoVar.J(nuaVar, a, i2, afcoVar.h, afcoVar.i);
        nuc a2 = nuaVar.a();
        afcoVar.j.b();
        adyj adyjVar = new adyj(afcoVar.d);
        Object obj2 = this.d;
        return afcoVar.n.b(ffxVar, a2, (adun) obj2, adyjVar, (awof) this.e);
    }

    public /* synthetic */ afcn(mll mllVar, ndk ndkVar, nux nuxVar, int i, kqf kqfVar, int i2) {
        this.$cid = i2;
        this.c = mllVar;
        this.b = ndkVar;
        this.e = nuxVar;
        this.a = i;
        this.d = kqfVar;
    }
}
