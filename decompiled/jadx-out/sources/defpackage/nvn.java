package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class nvn {
    public final axpa a;
    public final String b;
    public final nvk c;
    public final nvw d;
    public final boolean e;
    public final nxq f;
    public final boolean g;
    public final boolean h;
    public final ahne i;
    public final aeen j;
    private final ahnj k;

    public nvn(axpa axpaVar, String str, nvk nvkVar, nvw nvwVar, aeen aeenVar, boolean z, nxq nxqVar, boolean z2, boolean z3, ahne ahneVar, ahnj ahnjVar) {
        this.a = axpaVar;
        this.b = str;
        this.c = nvkVar;
        this.d = nvwVar;
        this.j = aeenVar;
        this.e = z;
        this.f = nxqVar;
        this.g = z2;
        this.h = z3;
        this.i = ahneVar;
        this.k = ahnjVar;
    }

    public static nvm a(nvh nvhVar) {
        return b(new hbg(nvhVar, 4));
    }

    public static nvm b(axpa axpaVar) {
        nvm nvmVar = new nvm();
        nvmVar.b = axpaVar;
        nvmVar.d(true);
        nvmVar.d = nvk.a;
        nvmVar.e = nvw.a;
        nvmVar.c(true);
        nvmVar.h = (byte) (nvmVar.h | 4);
        nvmVar.b(false);
        byte b = nvmVar.h;
        nvmVar.c = "Elements";
        nvmVar.h = (byte) (b | 34);
        return nvmVar;
    }

    public final boolean equals(Object obj) {
        aeen aeenVar;
        nxq nxqVar;
        ahne ahneVar;
        if (obj == this) {
            return true;
        }
        if (obj instanceof nvn) {
            nvn nvnVar = (nvn) obj;
            if (this.a.equals(nvnVar.a) && this.b.equals(nvnVar.b) && this.c.equals(nvnVar.c) && this.d.equals(nvnVar.d) && ((aeenVar = this.j) != null ? aeenVar.equals(nvnVar.j) : nvnVar.j == null) && this.e == nvnVar.e && ((nxqVar = this.f) != null ? nxqVar.equals(nvnVar.f) : nvnVar.f == null) && this.g == nvnVar.g && this.h == nvnVar.h && ((ahneVar = this.i) != null ? ahxw.K(ahneVar, nvnVar.i) : nvnVar.i == null) && ahxw.F(this.k, nvnVar.k)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = ((((((this.a.hashCode() ^ 1000003) * (-721379959)) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d.hashCode();
        aeen aeenVar = this.j;
        int hashCode2 = ((((((((hashCode * 1000003) ^ (aeenVar == null ? 0 : aeenVar.hashCode())) * 1000003) ^ (true != this.e ? 1237 : 1231)) * 1000003) ^ 1237) * 1000003) ^ 1237) * (-721379959);
        nxq nxqVar = this.f;
        int hashCode3 = (((((((hashCode2 ^ (nxqVar == null ? 0 : nxqVar.hashCode())) * 1000003) ^ (true != this.g ? 1237 : 1231)) * 1000003) ^ (true != this.h ? 1237 : 1231)) * 1000003) ^ 1237) * 1000003;
        ahne ahneVar = this.i;
        return (((hashCode3 ^ (ahneVar != null ? ahneVar.hashCode() : 0)) * (-721379959)) ^ this.k.hashCode()) * 1000003;
    }

    public final String toString() {
        ahnj ahnjVar = this.k;
        ahne ahneVar = this.i;
        nxq nxqVar = this.f;
        aeen aeenVar = this.j;
        nvw nvwVar = this.d;
        nvk nvkVar = this.c;
        return "ElementsConfig{converterProvider=" + String.valueOf(this.a) + ", layoutExecutor=null, logTag=" + this.b + ", perfLoggerFactory=" + String.valueOf(nvkVar) + ", elementsLifeCycleLogger=" + String.valueOf(nvwVar) + ", elementsInteractionLogger=" + String.valueOf(aeenVar) + ", useIncrementalMount=" + this.e + ", enableLithoReconciliation=false, useSizeSpec=false, userData=null, recyclerConfig=" + String.valueOf(nxqVar) + ", nestedScrollingEnabled=" + this.g + ", clearComponentOnDetach=" + this.h + ", scopeLithoLifecycleProviderPerTree=false, globalCommandEventDataDecorators=" + String.valueOf(ahneVar) + ", globalCommandEventWithViewDataDecorators=null, userDataMap=" + String.valueOf(ahnjVar) + ", composableRepository=null}";
    }

    public nvn() {
        throw null;
    }
}
