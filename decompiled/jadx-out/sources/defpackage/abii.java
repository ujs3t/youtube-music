package defpackage;

import android.content.Context;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abii extends wzo {
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public abii(Context context, wxk wxkVar, acsr acsrVar, aamp aampVar, axpa axpaVar, axpa axpaVar2, wiy wiyVar, tyz tyzVar) {
        super(acsrVar, tyzVar.k(1073828827) ? (toc) axpaVar2.jg() : (toc) axpaVar.jg());
        int i = tzm.a;
        aampVar.getClass();
        this.c = aampVar;
        this.f = wiyVar;
        String an = thd.an(context);
        uhs.f(an);
        this.d = an;
        this.e = new abig(this, wxkVar);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [aamp, java.lang.Object] */
    public final abih a() {
        abih abihVar = new abih(this.b, this.c.e(), ((wiy) this.f).l(34, 45402343L, false));
        abihVar.t = (String) this.d;
        return abihVar;
    }

    public final amyt b(abih abihVar) {
        return (amyt) ((wzi) this.e).d(abihVar);
    }

    public abii(wxk wxkVar, acsr acsrVar, aamv aamvVar, toc tocVar, wir wirVar, Executor executor) {
        super(acsrVar, tocVar);
        this.f = f(amuq.a, wxkVar, new xei(11), new xfk(6), true);
        this.e = wirVar;
        this.c = executor;
        this.d = aamvVar;
    }

    public abii(wxk wxkVar, acsr acsrVar, aamv aamvVar, wiy wiyVar, aanm aanmVar, toc tocVar) {
        super(acsrVar, tocVar);
        this.c = aamvVar;
        this.f = wiyVar;
        this.d = aanmVar;
        this.e = f(amtt.a, wxkVar, new xgl(4), new xfk(20), true);
    }

    public abii(wxk wxkVar, acsr acsrVar, aamp aampVar, wiy wiyVar, aanm aanmVar, toc tocVar, byte[] bArr) {
        super(acsrVar, tocVar);
        this.c = aampVar;
        this.f = wiyVar;
        this.d = aanmVar;
        this.e = f(amtx.a, wxkVar, new xgl(7), new xgx(2), true);
    }

    public abii(wxk wxkVar, acsr acsrVar, aamp aampVar, wiy wiyVar, aanm aanmVar, toc tocVar) {
        super(acsrVar, tocVar);
        this.e = aampVar;
        this.f = wiyVar;
        this.d = aanmVar;
        this.c = f(anaz.a, wxkVar, new xgl(9), new xgx(4), true);
    }

    public abii(wxk wxkVar, acsr acsrVar, aamp aampVar, toc tocVar, Executor executor) {
        super(acsrVar, tocVar);
        this.d = aampVar;
        this.e = acsrVar;
        int i = 0;
        this.f = f(amhx.a, wxkVar, new hfl(i), new hfm(i), true);
        this.c = executor;
    }
}
