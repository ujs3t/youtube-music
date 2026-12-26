package defpackage;

import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class zoi extends zns {
    private final zst l;
    private final zjv m;
    private final zzm n;

    public zoi(zwp zwpVar, zst zstVar, cca ccaVar, aak aakVar, brc brcVar, aak aakVar2, cji cjiVar, wuq wuqVar, wuw wuwVar, znh znhVar, String str, bkl bklVar, wvn wvnVar, zjv zjvVar, zzm zzmVar) {
        super(zwpVar, ccaVar, aakVar, brcVar, aakVar2, cjiVar, wuqVar, wuwVar, znhVar, str, bklVar, wvnVar);
        this.l = zstVar;
        this.m = zjvVar;
        this.n = zzmVar;
    }

    @Override // defpackage.zns
    protected final chv v(abek abekVar, cjb cjbVar) {
        chv chvVar;
        zoe zoeVar;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        for (int i = 0; i < cjbVar.q(); i++) {
            int n = cjbVar.n(i);
            wso wsoVar = ((wso[]) abekVar.b)[n];
            if (wsoVar.aa()) {
                arrayList.add(Integer.valueOf(n));
                arrayList3.add(wsoVar);
            } else {
                arrayList2.add(Integer.valueOf(n));
            }
        }
        ArrayList arrayList4 = new ArrayList();
        ArrayList arrayList5 = new ArrayList();
        for (int i2 = 0; i2 < cjbVar.d().a; i2++) {
            wso wsoVar2 = ((wso[]) abekVar.b)[i2];
            if (!wsoVar2.aa()) {
                arrayList4.add(Integer.valueOf(i2));
                arrayList5.add(wsoVar2);
            }
        }
        if (arrayList2.isEmpty()) {
            chvVar = null;
        } else {
            abek abekVar2 = new abek(abekVar.a, (wso[]) arrayList5.toArray(new wso[0]));
            zok zokVar = new zok(cjbVar, aiql.ae(arrayList4), aiql.ae(arrayList2));
            can d = this.b.d(this.c);
            chvVar = this.l.a(d, (wso[]) abekVar2.b, aati.cu(d, abekVar2), zokVar, abekVar2.a, this.g, this.a, this.m);
        }
        if (arrayList.isEmpty()) {
            zoeVar = null;
        } else {
            abek abekVar3 = new abek(abekVar.a, (wso[]) arrayList3.toArray(new wso[0]));
            int[] ae = aiql.ae(arrayList);
            zok zokVar2 = new zok(cjbVar, ae, ae);
            wuq wuqVar = this.a;
            Object obj = abekVar3.b;
            zwp zwpVar = this.e;
            brc brcVar = this.g;
            String str = this.c;
            int i3 = abekVar3.a;
            zst zstVar = this.l;
            zoeVar = new zoe(wuqVar, (wso[]) obj, zwpVar, brcVar, zokVar2, str, i3, zstVar.b, zstVar.a, this.n);
        }
        if (chvVar == null) {
            if (zoeVar != null) {
                return zoeVar;
            }
            throw new IllegalStateException("no_formats_selected");
        }
        if (zoeVar == null) {
            return chvVar;
        }
        chv[] chvVarArr = new chv[cjbVar.q()];
        for (int i4 = 0; i4 < cjbVar.q(); i4++) {
            chvVarArr[i4] = true != ((wso[]) abekVar.b)[cjbVar.n(i4)].aa() ? chvVar : zoeVar;
        }
        return new zol(cjbVar, chvVarArr);
    }

    @Override // defpackage.zns
    protected final void t(chv chvVar) {
    }
}
