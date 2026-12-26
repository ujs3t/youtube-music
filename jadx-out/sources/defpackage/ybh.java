package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ybh extends wzo {
    public final Object c;
    public final Object d;
    private final Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ybh(wxk wxkVar, acsr acsrVar, aamp aampVar, axpa axpaVar, axpa axpaVar2, wiy wiyVar, tyz tyzVar) {
        super(acsrVar, tyzVar.k(1073828827) ? (toc) axpaVar2.jg() : (toc) axpaVar.jg());
        int i = tzm.a;
        this.e = aampVar;
        this.d = wiyVar;
        this.c = f(ampv.a, wxkVar, new hfp(14), new hfq(12), true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [aamp, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final ListenableFuture a(ajkr ajkrVar) {
        ybg ybgVar = new ybg(this.b, this.e.e(), ajkrVar);
        ybgVar.m();
        return ((wzi) this.c).c(ybgVar, this.d, null);
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [aamp, java.lang.Object] */
    public final xfp b(String str) {
        Object obj = this.e;
        xfp xfpVar = new xfp((String) obj, this.b, this.c.e());
        xfpVar.a = str;
        return xfpVar;
    }

    public final ListenableFuture c(String str, String str2, String str3, Executor executor, anbp anbpVar, anbo anboVar) {
        xfp b = b(str);
        b.b = str2;
        b.c = str3;
        b.d = false;
        if (anbpVar != null) {
            b.G = ahhs.i(anbpVar);
        }
        if (anboVar != null) {
            b.H = ahhs.i(anboVar);
        }
        return ((wzi) this.d).c(b, executor, null);
    }

    public final anbe d(String str, String str2, String str3) {
        xfp b = b(str);
        b.b = "";
        b.c = str2;
        b.e = str3;
        b.d = false;
        return (anbe) ((wzi) this.d).d(b);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [aamp, java.lang.Object] */
    public final xai g() {
        return new xai(this.b, this.e.e(), ((wiy) this.d).l(34, 45402343L, false));
    }

    public ybh(ahhs ahhsVar, wxk wxkVar, acsr acsrVar, aamp aampVar, toc tocVar) {
        super(acsrVar, tocVar);
        this.c = aampVar;
        this.d = f(anbe.a, wxkVar, new tfg(5), new tff(5), true);
        this.e = (String) ahhsVar.e("search/get_suggestions");
    }

    public ybh(wxk wxkVar, acsr acsrVar, aamp aampVar, toc tocVar, Executor executor) {
        super(acsrVar, tocVar);
        this.e = aampVar;
        this.d = executor;
        this.c = f(amvf.a, wxkVar, new tfg(7), new tff(6), true);
    }
}
