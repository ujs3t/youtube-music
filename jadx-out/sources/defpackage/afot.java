package defpackage;

import app.rive.v1.semantics.SemanticState;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import com.google.protos.youtube.api.innertube.InnertubeGetAssetService$GetAssetResponse;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class afot extends wzo {
    public final Object c;
    public final Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public afot(acsr acsrVar, toc tocVar, wxk wxkVar, aamp aampVar, tyz tyzVar) {
        super(acsrVar, tocVar);
        acsrVar.getClass();
        tocVar.getClass();
        wxkVar.getClass();
        aampVar.getClass();
        tyzVar.getClass();
        this.c = aampVar;
        arkh arkhVar = arkh.a;
        abim abimVar = new abim(12);
        afor aforVar = new afor(0);
        int i = tzm.a;
        this.d = f(arkhVar, wxkVar, abimVar, aforVar, !tyzVar.l(1074814404, SemanticState.Focused));
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [aamv, java.lang.Object] */
    public final adez a(String str) {
        return new adez(this.b, this.c.ig(), str);
    }

    public final ListenableFuture b(adez adezVar, Executor executor) {
        return ((wzi) this.d).c(adezVar, executor, null);
    }

    public final ListenableFuture c(xdy xdyVar, Executor executor) {
        return ((wzi) this.c).c(xdyVar, executor, null);
    }

    public final xcl d() {
        return new xcl(this.b);
    }

    public final ListenableFuture g(xcl xclVar, Executor executor) {
        return aifs.e(((wzi) this.d).c(xclVar, executor, null), new xck(this, 0), MoreExecutors.directExecutor());
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [aamv, java.lang.Object] */
    public final xce h() {
        return new xce(this.b, this.c.ig());
    }

    public final ListenableFuture i(xce xceVar, Executor executor) {
        return ((wzi) this.d).c(xceVar, executor, null);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [aamp, java.lang.Object] */
    public final xbs j() {
        return new xbs(this.b, this.c.e());
    }

    public final void k(xbs xbsVar) {
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [aamp, java.lang.Object] */
    public final xae l() {
        return new xae(this.b, this.d.e());
    }

    public final ListenableFuture m(xae xaeVar) {
        return ((wzi) this.c).b(xaeVar);
    }

    public afot(acsr acsrVar, wxk wxkVar, toc tocVar, aamv aamvVar) {
        super(acsrVar, tocVar);
        this.d = aamvVar;
        this.c = f(andf.a, wxkVar, new hfl(8), new hfm(4), true);
    }

    public afot(wxk wxkVar, acsr acsrVar, aamp aampVar, toc tocVar, byte[] bArr, byte[] bArr2, byte[] bArr3) {
        super(acsrVar, tocVar);
        this.d = aampVar;
        this.c = f(ampo.a, wxkVar, new hfl(11), new hfm(6), true);
    }

    public afot(wxk wxkVar, acsr acsrVar, aamp aampVar, toc tocVar, char[] cArr, byte[] bArr) {
        super(acsrVar, tocVar);
        this.d = aampVar;
        this.c = wxkVar;
    }

    public afot(wxk wxkVar, acsr acsrVar, aamp aampVar, toc tocVar, byte[] bArr, char[] cArr) {
        super(acsrVar, tocVar);
        this.c = aampVar;
        this.d = f(amsf.a, wxkVar, new xbc(9), new xbi(4), true);
    }

    public afot(wxk wxkVar, acsr acsrVar, aamp aampVar, toc tocVar, tyz tyzVar) {
        super(acsrVar, tocVar);
        this.c = aampVar;
        amtg amtgVar = amtg.a;
        xbc xbcVar = new xbc(10);
        xbi xbiVar = new xbi(5);
        int i = tzm.a;
        this.d = f(amtgVar, wxkVar, xbcVar, xbiVar, !tyzVar.l(1074814404, SemanticState.Focused));
    }

    public afot(wxk wxkVar, acsr acsrVar, aamp aampVar, toc tocVar, short[] sArr) {
        super(acsrVar, tocVar);
        this.c = aampVar;
        this.d = f(amyk.a, wxkVar, new xbc(12), new xbi(7), true);
    }

    public afot(wxk wxkVar, acsr acsrVar, aamv aamvVar, toc tocVar, char[] cArr) {
        super(acsrVar, tocVar);
        this.c = aamvVar;
        this.d = f(InnertubeGetAssetService$GetAssetResponse.getDefaultInstance(), wxkVar, new xbc(13), new xbi(8), true);
    }

    public afot(wxk wxkVar, acsr acsrVar, toc tocVar, wvu wvuVar) {
        super(acsrVar, tocVar);
        this.c = wvuVar;
        this.d = f(andp.a, wxkVar, new xbc(15), new xbi(10), true);
    }

    public afot(wxk wxkVar, acsr acsrVar, aamv aamvVar, toc tocVar, byte[] bArr) {
        super(acsrVar, tocVar);
        this.d = aamvVar;
        this.c = f(anae.a, wxkVar, new xcy(15), new xdi(10), true);
    }

    public afot(wxk wxkVar, acsr acsrVar, aamp aampVar, toc tocVar, byte[] bArr, byte[] bArr2) {
        super(acsrVar, tocVar);
        this.d = aampVar;
        this.c = f(anau.a, wxkVar, new xei(4), new xdi(20), true);
    }

    public afot(wxk wxkVar, acsr acsrVar, aamp aampVar, toc tocVar, char[] cArr) {
        super(acsrVar, tocVar);
        this.d = aampVar;
        this.c = f(anbe.a, wxkVar, new xei(17), new xfk(12), true);
    }

    public afot(wxk wxkVar, acsr acsrVar, aamp aampVar, toc tocVar, byte[] bArr) {
        super(acsrVar, tocVar);
        this.c = aampVar;
        this.d = f(ancp.a, wxkVar, new xei(18), new xfk(13), true);
    }

    public afot(wxk wxkVar, acsr acsrVar, aamp aampVar, toc tocVar) {
        super(acsrVar, tocVar);
        this.c = aampVar;
        this.d = f(andm.a, wxkVar, new xei(20), new xfk(15), true);
        f(amsq.a, wxkVar, new xgl(1), new xfk(16), true);
    }

    public afot(wxk wxkVar, acsr acsrVar, aamv aamvVar, toc tocVar) {
        super(acsrVar, tocVar);
        this.c = aamvVar;
        this.d = f(amtz.a, wxkVar, new abim(9), new xgx(19), true);
    }

    public afot(acsr acsrVar, aamv aamvVar, toc tocVar, abip abipVar) {
        super(acsrVar, tocVar);
        this.d = aamvVar;
        this.c = abipVar;
    }
}
