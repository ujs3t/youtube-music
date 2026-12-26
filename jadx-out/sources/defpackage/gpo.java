package defpackage;

import android.content.Context;
import android.media.MediaScannerConnection;
import android.net.Uri;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.Collection;
import j$.util.Objects;
import j$.util.Optional;
import j$.util.stream.Collectors;
import j$.util.stream.Stream;
import java.io.File;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class gpo implements aify {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ gpo(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v37, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r2v11, types: [java.lang.Object, java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v31, types: [java.lang.Object, java.util.concurrent.Executor] */
    @Override // defpackage.aify
    public final ListenableFuture a(Object obj) {
        int i = 3;
        int i2 = 19;
        int i3 = 16;
        int i4 = 1;
        int i5 = 0;
        switch (this.$cid) {
            case 0:
                return aiql.x((Throwable) obj);
            case 1:
                return ((gmb) this.a).e.g((xaq) obj, ((hfd) this.b).c, Optional.empty(), new cbj(2));
            case 2:
                iui iuiVar = (iui) obj;
                avrw avrwVar = iuiVar.a;
                ListenableFuture j = ((atd) avrwVar.jg()).j();
                iuf iufVar = new iuf(7);
                Executor executor = iuiVar.b;
                ListenableFuture ch = ahxw.ch(j, iufVar, executor);
                ListenableFuture ch2 = ahxw.ch(((atd) avrwVar.jg()).j(), new iuf(i5), executor);
                return ahxw.cp(ch, ch2).t(new eeq((Object) ch, (Object) ch2, this.a, 4, (byte[]) null), ((hdp) this.b).b);
            case 3:
                Optional optional = (Optional) obj;
                boolean isPresent = optional.isPresent();
                Object obj2 = this.a;
                if (isPresent) {
                    ahuz ahuzVar = ahvq.a;
                    ((wwa) obj2).aa();
                    return aiql.y((aoej) optional.get());
                }
                Object obj3 = this.b;
                ahuz ahuzVar2 = ahvq.a;
                ((wwa) obj2).aa();
                lfw lfwVar = (lfw) obj3;
                hfs hfsVar = (hfs) obj2;
                return ahxw.ch(((ybr) lfwVar.d).m(hfsVar), new gps(lfwVar, hfsVar, i), MoreExecutors.directExecutor());
            case 4:
                Object obj4 = this.b;
                hkc hkcVar = (hkc) this.a;
                return !hje.a(hkcVar.a, (aadf) obj4, (hnq) obj) ? aiql.y(Boolean.FALSE) : ((izw) hkcVar.b.jg()).B();
            case 5:
                ?? r2 = this.b;
                hpf hpfVar = (hpf) this.a;
                hpfVar.f.g(4, r2);
                awks awksVar = new awks(hpfVar.k.q());
                awksVar.d(r2);
                return ((uh) obj).c(awksVar.c());
            case 6:
                wqn e = ((hqz) this.a).j.e();
                ?? r0 = this.b;
                ahxw.bG(r0.isDone(), "Future was expected to be done: %s", r0);
                e.m((Iterable) Collection.EL.stream((List) a.m(r0)).flatMap(new hpw(13)).collect(Collectors.toCollection(new gph(12))));
                return akh.b(new uif(e.b(), i5));
            case 7:
                Optional optional2 = (Optional) obj;
                if (optional2.isEmpty()) {
                    return aiql.y(ahsj.a);
                }
                Object obj5 = this.b;
                aosl aoslVar = (aosl) optional2.get();
                agd agdVar = new agd(0);
                hrz hrzVar = (hrz) obj5;
                if (hrzVar.b) {
                    agdVar.add(aiql.y(ahne.n(aoslVar.i())));
                }
                if (hrzVar.a) {
                    agdVar.add(aiql.y(ahne.n(aoslVar.g())));
                }
                if (hrzVar.c) {
                    agdVar.add(aiql.y(ahne.n(aoslVar.l())));
                }
                Object obj6 = this.a;
                ArrayList arrayList = new ArrayList();
                boolean z = hrzVar.d;
                if (z || hrzVar.e) {
                    agdVar.addAll((java.util.Collection) Collection.EL.stream(aoslVar.h()).map(new hrl(obj6, obj5, 0)).collect(ahkt.a));
                    if (z) {
                        arrayList.addAll(aoslVar.f());
                    }
                }
                if (hrzVar.f) {
                    arrayList.addAll(aoslVar.j());
                    arrayList.addAll(aoslVar.k());
                }
                Stream stream = Collection.EL.stream(arrayList);
                hrf hrfVar = ((hro) obj6).d;
                hrfVar.getClass();
                agdVar.addAll((java.util.Collection) stream.map(new hhl(hrfVar, i3)).collect(ahkt.a));
                return ahxw.co(agdVar).t(new uc(agdVar, i2), MoreExecutors.directExecutor());
            case 8:
                ampv ampvVar = (ampv) obj;
                ampvVar.e.size();
                ahuz ahuzVar3 = ahvq.a;
                List list = (List) Collection.EL.stream(ampvVar.e).filter(new hpu(i3)).map(new hru(i2)).filter(new hpu(i2)).map(new htw(i4)).collect(Collectors.toCollection(new gph(16)));
                Object obj7 = this.a;
                htz htzVar = (htz) obj7;
                ahxw.cj(htzVar.k.n(list, false), new hsl(obj7, this.b, ampvVar, 2), htzVar.r);
                return aiql.y(abfv.a);
            case 9:
                boolean booleanValue = ((Boolean) obj).booleanValue();
                Object obj8 = this.a;
                if (!booleanValue) {
                    return ((htz) obj8).e.g() ? aiql.y(htz.b) : aiql.y(abfv.c);
                }
                htz htzVar2 = (htz) obj8;
                xai g = htzVar2.u.g();
                g.m();
                acsr acsrVar = htzVar2.t;
                g.c = acsrVar.b();
                g.e = 0;
                g.d = acsrVar.e();
                ufl uflVar = htzVar2.h;
                float a = uflVar.b() ? 1.0f : uflVar.a();
                Object obj9 = this.b;
                g.G = a;
                Calendar calendar = Calendar.getInstance();
                int i6 = calendar.get(15) + calendar.get(16);
                mif mifVar = htzVar2.d;
                TimeUnit timeUnit = TimeUnit.MILLISECONDS;
                g.H = (int) ((mifVar.f().toEpochMilli() + i6) / 1000);
                ListenableFuture a2 = htzVar2.q.a(gzh.i());
                hro hroVar = htzVar2.l;
                hry a3 = hrz.a();
                a3.f(false);
                a3.b(false);
                a3.c(true);
                a3.g(true);
                ListenableFuture e2 = hroVar.e(a3.a());
                ListenableFuture d = htzVar2.d();
                aixo cp = ahxw.cp(a2, e2, d);
                hph hphVar = new hph(htzVar2, a2, e2, d, g, 4);
                Executor executor2 = htzVar2.r;
                return agzq.f(cp.t(hphVar, executor2)).h(new hrc(obj8, 10), executor2).h(new gpo(obj8, obj9, 8), MoreExecutors.directExecutor());
            case 10:
                Optional optional3 = (Optional) obj;
                if (optional3.isEmpty()) {
                    return aiql.y(ahsj.a);
                }
                ?? r22 = this.b;
                Object obj10 = this.a;
                return ahxw.ch(((iia) obj10).a((apdq) optional3.get(), 0), new ihz(obj10, i5), r22);
            case 11:
                hda hdaVar = (hda) obj;
                if (hdaVar != null) {
                    ahne ahneVar = hdaVar.d;
                    if (!ahneVar.isEmpty()) {
                        Object obj11 = this.b;
                        Object obj12 = this.a;
                        arfb arfbVar = (arfb) obj11;
                        int a4 = ije.a(ahneVar, arfbVar);
                        arfc arfcVar = arfbVar.g;
                        if (arfcVar == null) {
                            arfcVar = arfc.a;
                        }
                        ije ijeVar = (ije) obj12;
                        return ijeVar.c.a(ijeVar.a, hdaVar, a4, arfcVar);
                    }
                }
                return aiql.y(null);
            case 12:
                hda hdaVar2 = (hda) obj;
                if (hdaVar2 != null) {
                    ahne ahneVar2 = hdaVar2.d;
                    if (!ahneVar2.isEmpty()) {
                        arfb arfbVar2 = (arfb) this.b;
                        int a5 = ije.a(ahneVar2, arfbVar2);
                        if (a5 == -1) {
                            return aiql.y(null);
                        }
                        Object obj13 = this.a;
                        arfc arfcVar2 = arfbVar2.g;
                        if (arfcVar2 == null) {
                            arfcVar2 = arfc.a;
                        }
                        ije ijeVar2 = (ije) obj13;
                        Context context = ijeVar2.a;
                        iji ijiVar = ijeVar2.c;
                        return ahxw.ch(ijiVar.a(context, hdaVar2, a5, arfcVar2), new idh(i3), ijiVar.a);
                    }
                }
                return aiql.y(null);
            case 13:
                Object obj14 = this.b;
                ipb ipbVar = (ipb) this.a;
                if (ipbVar.l == obj14) {
                    ipbVar.l = null;
                }
                return aiht.a;
            case 14:
                iya iyaVar = (iya) this.a;
                iyaVar.f.ad(6);
                MediaScannerConnection.scanFile(iyaVar.b, new String[]{((File) this.b).getAbsolutePath()}, null, new ixz());
                return aiht.a;
            case 15:
                Object obj15 = this.a;
                Object obj16 = this.b;
                izn iznVar = (izn) obj16;
                return ahxw.ci(iznVar.t((Uri) obj15), new hnn(obj16, (ahne) obj, obj15, 8, null), iznVar.e);
            case 16:
                return aiql.E((Iterable) Collection.EL.stream((ahne) obj).map(new hrl(this.a, this.b, 6)).collect(ahkt.a));
            case 17:
                return ((bgk) ((izn) this.b).h.jg()).N(izn.b((Uri) this.a), (ahne) obj);
            case 18:
                return ((bgk) ((izn) this.b).h.jg()).N(izn.b((Uri) this.a), (ahne) obj);
            case 19:
                return Objects.equals((Boolean) obj, Boolean.TRUE) ? ((bgk) ((izn) this.a).h.jg()).Y((ahne) this.b) : aiql.y(0);
            default:
                if (((Boolean) obj).booleanValue()) {
                    return aiql.y(null);
                }
                Object obj17 = this.b;
                Object obj18 = this.a;
                izn iznVar2 = (izn) obj18;
                return ahxw.ci(iznVar2.H(), new izg(obj18, obj17, i), iznVar2.c);
        }
    }

    public /* synthetic */ gpo(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
