package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.webkit.WebView;
import com.google.android.libraries.youtube.composition.api.EmbedResult;
import com.google.protos.youtube.api.innertube.CompositionProto$Composition;
import j$.util.Collection;
import j$.util.Optional;
import j$.util.stream.Collectors;
import j$.util.stream.Stream;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cbm implements aihj {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public cbm(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj2;
        this.b = obj;
    }

    /* JADX WARN: Type inference failed for: r13v31, types: [esm, java.lang.Object] */
    @Override // defpackage.aihj
    public final void a(Throwable th) {
        switch (this.$cid) {
            case 0:
                cbo cboVar = (cbo) this.b;
                if (this.a == cboVar.h && cboVar.l()) {
                    cboVar.h = null;
                    cboVar.i(th, false);
                    return;
                }
                return;
            case 1:
                cbo cboVar2 = (cbo) this.b;
                if (this.a == cboVar2.i) {
                    if (cboVar2.f == 2 || cboVar2.l()) {
                        cboVar2.i = null;
                        cboVar2.j.b(th, false);
                        return;
                    }
                    return;
                }
                return;
            case 2:
                ((ahuf) ((ahuf) ((ahuf) gmb.a.c()).j(th)).k("com/google/android/apps/youtube/music/browse/BrowseController$1", "onFailure", (char) 290, "BrowseController.java")).t("Failed to load ghost response");
                Object obj = this.a;
                if (((hff) obj).g == hfe.b) {
                    ((gmb) this.b).d((hfd) obj);
                    return;
                }
                return;
            case 3:
                ((ahuf) ((ahuf) ((ahuf) hix.a.b()).j(th)).k("com/google/android/apps/youtube/music/mediabrowser/consent/ConsentDialogFragmentPeer$2$1", "onFailure", (char) 143, "ConsentDialogFragmentPeer.java")).t("Failed to update user consent status.");
                new Intent().putExtra("get_consent_status", "error");
                Activity activity = (Activity) this.b;
                activity.setResult(0);
                ((hix) ((jbh) this.a).a).b.dismiss();
                activity.finish();
                return;
            case 4:
                th.getClass();
                ((hjg) this.b).c.remove(this.a);
                ((ahuf) ((ahuf) hjg.a.c()).j(th).k("com/google/android/apps/youtube/music/mediabrowser/content/LegacyLocalContentProvider$notifyWhenLocalContentAdded$<anonymous>", "onFailure", 165, "LegacyLocalContentProvider.kt")).t("LLCP: Failed to prepare the local content trees.");
                return;
            case 5:
                ((ahuf) ((ahuf) ((ahuf) hqa.a.b().i(ahvq.a, "DefaultMusicAutoOffline")).j(th)).k("com/google/android/apps/youtube/music/offline/autooffline/DefaultMusicAutoOfflineController$2", "onFailure", (char) 576, "DefaultMusicAutoOfflineController.java")).t("Failure to get MusicDownloadsLibraryEntity.");
                return;
            case 6:
                ((ahuf) ((ahuf) ((ahuf) hqa.a.b().i(ahvq.a, "DefaultMusicAutoOffline")).j(th)).k("com/google/android/apps/youtube/music/offline/autooffline/DefaultMusicAutoOfflineController$4", "onFailure", (char) 834, "DefaultMusicAutoOfflineController.java")).t("Failure to remove outdated smart downloaded single tracks.");
                return;
            case 7:
                ((ahuf) ((ahuf) ((ahuf) htz.a.b().i(ahvq.a, "MusicSDTriggerEntityC")).j(th)).k("com/google/android/apps/youtube/music/offline/entitycontroller/MusicSmartDownloadTriggerEntityController$2", "onFailure", (char) 649, "MusicSmartDownloadTriggerEntityController.java")).t("Failure to remove outdated smart downloaded single tracks.");
                return;
            case 8:
                ((ahuf) ((ahuf) ((ahuf) htz.a.b().i(ahvq.a, "MusicSDTriggerEntityC")).j(th)).k("com/google/android/apps/youtube/music/offline/entitycontroller/MusicSmartDownloadTriggerEntityController$3", "onFailure", (char) 792, "MusicSmartDownloadTriggerEntityController.java")).t("Failed to delete unrecommended smart download containers");
                return;
            case 9:
                if (((obx) this.a).f) {
                    return;
                }
                esd esdVar = oby.a;
                this.b.e(new RuntimeException(th));
                return;
            case 10:
                int i = ooy.a;
                try {
                    Object obj2 = this.a;
                    Object obj3 = ((advf) obj2).k;
                    Object obj4 = ((advf) obj2).a;
                    ahhs ahhsVar = (ahhs) obj4;
                    Context context = (Context) obj3;
                    nug.x(context, ahhsVar, (okm) this.b, (hkr) ((advf) obj2).b);
                    return;
                } catch (IOException unused) {
                    return;
                } catch (IllegalArgumentException e) {
                    throw e;
                }
            case 11:
                th.getClass();
                ((uqr) this.b).c((CompositionProto$Composition) this.a, th);
                return;
            case 12:
                ((uuv) this.a).s(akxl.ERROR_LEVEL_ERROR, "Download fonts future failed.", th);
                return;
            case 13:
                ((ahuf) ((ahuf) ((ahuf) vvo.a.b().i(ahvq.a, "DP.InfoProvider")).j(th)).k("com/google/android/libraries/youtube/dataplan/DefaultMobileDataPlanInfoProvider$1", "onFailure", (char) 175, "DefaultMobileDataPlanInfoProvider.java")).t("Failed to fetch CPID");
                ((vvo) this.a).b.set(null);
                ((vvl) this.b).a();
                return;
            case 14:
                ((ahuf) ((ahuf) ((ahuf) vvn.a.b().i(ahvq.a, "DP.InfoProvider")).j(th)).k("com/google/android/libraries/youtube/dataplan/DefaultMobileDataPlanInfoProvider2$1", "onFailure", (char) 181, "DefaultMobileDataPlanInfoProvider2.java")).t("Failed to fetch CPID");
                ((vvn) this.a).d.set(null);
                ((vvl) this.b).a();
                return;
            default:
                WebView webView = ((afio) this.b).i;
                if (webView != null) {
                    webView.loadUrl((String) this.a);
                    return;
                }
                return;
        }
    }

    /* JADX WARN: Type inference failed for: r0v104, types: [java.lang.Object, rbi] */
    /* JADX WARN: Type inference failed for: r0v8, types: [java.lang.Object, java.util.Collection, java.util.Set] */
    /* JADX WARN: Type inference failed for: r0v88, types: [esm, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v23, types: [esn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v20, types: [java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r7v3, types: [java.lang.Object, java.util.Collection, java.util.List] */
    @Override // defpackage.aihj
    public final /* synthetic */ void jN(Object obj) {
        ahne ahneVar;
        int i = 4;
        int i2 = 11;
        int i3 = 0;
        switch (this.$cid) {
            case 0:
                emi emiVar = (emi) obj;
                cbo cboVar = (cbo) this.b;
                if (this.a == cboVar.h) {
                    cboVar.h = null;
                    cboVar.t(emiVar);
                    return;
                }
                return;
            case 1:
                Object obj2 = this.b;
                emi emiVar2 = (emi) obj;
                cbo cboVar2 = (cbo) obj2;
                if (this.a == cboVar2.i) {
                    cboVar2.i = null;
                    Object obj3 = emiVar2.a;
                    if (cboVar2.f == 2 || cboVar2.l()) {
                        try {
                            ((cbo) obj2).b.e((byte[]) ((emi) obj3).b);
                            aal aalVar = cboVar2.j;
                            aalVar.a = null;
                            ?? r0 = aalVar.b;
                            ahne n = ahne.n(r0);
                            r0.clear();
                            int size = n.size();
                            while (i3 < size) {
                                cbo cboVar3 = (cbo) n.get(i3);
                                if (cboVar3.m()) {
                                    cboVar3.g(true);
                                }
                                i3++;
                            }
                            return;
                        } catch (Exception e) {
                            cboVar2.j.b(e, true);
                            return;
                        }
                    }
                    return;
                }
                return;
            case 2:
                gmv gmvVar = (gmv) obj;
                Object obj4 = this.a;
                if (((hff) obj4).g == hfe.b) {
                    hfd hfdVar = (hfd) obj4;
                    hfdVar.a = gmvVar.b;
                    hfdVar.d = gmvVar.a;
                    ((gmb) this.b).d(hfdVar);
                    return;
                }
                return;
            case 3:
                Intent intent = new Intent();
                intent.putExtra("get_consent_status", "granted");
                Activity activity = (Activity) this.b;
                activity.setResult(-1, intent);
                ((hix) ((jbh) this.a).a).b.dismiss();
                activity.finish();
                return;
            case 4:
                boolean booleanValue = ((Boolean) obj).booleanValue();
                Object obj5 = this.a;
                hjg hjgVar = (hjg) this.b;
                hjgVar.c.remove(obj5);
                if (booleanValue) {
                    ((ixu) hjgVar.b.jg()).h((aadg) obj5);
                    return;
                }
                return;
            case 5:
                Optional optional = (Optional) obj;
                gtj gtjVar = new gtj(this, this.a, i2);
                if (true == optional.isPresent()) {
                    aosl aoslVar = (aosl) ((wqb) optional.get());
                    Stream.CC.concat(Collection.EL.stream(aoslVar.k()), Collection.EL.stream(aoslVar.j())).forEach(new ctv(gtjVar.a, gtjVar.b, 8));
                    return;
                }
                return;
            case 6:
                Optional optional2 = (Optional) obj;
                if (optional2.isEmpty()) {
                    return;
                }
                Set set = (Set) Collection.EL.stream(((aosl) optional2.get()).l()).map(new hpw(i3)).collect(Collectors.toCollection(new gph(10)));
                HashSet hashSet = new HashSet();
                ajkr createBuilder = apkq.a.createBuilder();
                createBuilder.copyOnWrite();
                apkq apkqVar = (apkq) createBuilder.instance;
                apkqVar.b |= 1;
                apkqVar.c = "PPSDST";
                ?? r7 = this.a;
                Collection.EL.stream(r7).forEach(new hpx(this, (Object) set, (Object) hashSet, createBuilder, 0));
                if (!r7.isEmpty()) {
                    Object obj6 = this.b;
                    try {
                        awpj.c((AtomicReference) ((hqa) obj6).h.b(hoz.l((apkq) createBuilder.build(), ((hqa) obj6).d.f())).ag());
                    } catch (abgh e2) {
                        ((ahuf) ((ahuf) ((ahuf) hqa.a.b().i(ahvq.a, "DefaultMusicAutoOffline")).j(e2)).k("com/google/android/apps/youtube/music/offline/autooffline/DefaultMusicAutoOfflineController", "addNewSingleTracks", (char) 850, "DefaultMusicAutoOfflineController.java")).t("Failure saving smart downloaded single tracks");
                    }
                }
                set.removeAll(hashSet);
                Object obj7 = this.b;
                if (set.isEmpty()) {
                    return;
                }
                Collection.EL.stream(set).forEach(new hpt(obj7, i));
                return;
            case 7:
                Optional optional3 = (Optional) obj;
                if (optional3.isEmpty()) {
                    return;
                }
                List list = (List) Collection.EL.stream(((aosl) optional3.get()).l()).map(new htw(3)).collect(Collectors.toCollection(new gph(17)));
                ArrayList arrayList = new ArrayList();
                ajkr createBuilder2 = apkq.a.createBuilder();
                createBuilder2.copyOnWrite();
                apkq apkqVar2 = (apkq) createBuilder2.instance;
                apkqVar2.b |= 1;
                apkqVar2.c = "PPSDST";
                Collection.EL.stream(this.a).forEach(new hpx(this, (Object) list, (Object) arrayList, createBuilder2, 3));
                Object obj8 = this.b;
                try {
                    awpj.c((AtomicReference) ((htz) obj8).o.b(hoz.l((apkq) createBuilder2.build(), ((htz) obj8).f.f())).ag());
                } catch (abgh e3) {
                    ((ahuf) ((ahuf) ((ahuf) htz.a.b().i(ahvq.a, "MusicSDTriggerEntityC")).j(e3)).k("com/google/android/apps/youtube/music/offline/entitycontroller/MusicSmartDownloadTriggerEntityController", "addNewSingleTracks", (char) 665, "MusicSmartDownloadTriggerEntityController.java")).t("Failure saving smart downloaded single tracks");
                }
                list.removeAll(arrayList);
                Object obj9 = this.b;
                if (list.isEmpty()) {
                    return;
                }
                Collection.EL.stream(list).forEach(new hpt(obj9, i2));
                return;
            case 8:
                Optional optional4 = (Optional) obj;
                if (optional4.isPresent()) {
                    aosl aoslVar2 = (aosl) optional4.get();
                    Stream stream = Collection.EL.stream(aoslVar2.k());
                    Object obj10 = this.a;
                    stream.forEach(new ctv(this, obj10, 13));
                    Collection.EL.stream(aoslVar2.j()).forEach(new ctv(this, obj10, 14));
                    return;
                }
                return;
            case 9:
                ?? r02 = this.a;
                ewv ewvVar = (ewv) obj;
                obx obxVar = (obx) r02;
                if (obxVar.f) {
                    return;
                }
                oby obyVar = obxVar.h;
                obv obvVar = obxVar.d;
                int i4 = obxVar.a;
                int i5 = obxVar.b;
                if (ewvVar != null) {
                    throw null;
                }
                ewu ewuVar = (ewu) obyVar.d.y(obvVar, i4, i5);
                if (ewuVar == null) {
                    throw null;
                }
                exd exdVar = obyVar.b;
                hez b = exdVar.b(ewuVar, i4, i5, obxVar.c);
                if (b != null) {
                    ?? r1 = b.a;
                    obxVar.g = r1;
                    r1.f(obxVar.e, r02);
                    if (obxVar.f) {
                        obxVar.hk();
                        return;
                    }
                    return;
                }
                obxVar.e(new RuntimeException(String.valueOf(exdVar) + " returned null LoadData for " + ewuVar.b()));
                return;
            case 10:
                return;
            case 11:
                ((EmbedResult) obj).getClass();
                tlu tluVar = new tlu(9);
                uqr uqrVar = (uqr) this.b;
                uqrVar.a(tluVar);
                uqrVar.d.a.b();
                File file = new File(uqrVar.a);
                if (file.exists()) {
                    file.length();
                }
                CompositionProto$Composition compositionProto$Composition = (CompositionProto$Composition) this.a;
                uqs.d(compositionProto$Composition);
                uqs.e(compositionProto$Composition);
                uqs.c(compositionProto$Composition);
                return;
            case 12:
                ?? r03 = this.b;
                Object obj11 = this.a;
                ahnz b2 = r03.b();
                uuv uuvVar = (uuv) obj11;
                vus vusVar = uuvVar.h;
                File file2 = vusVar.c;
                if (file2.exists()) {
                    File[] listFiles = file2.listFiles();
                    if (listFiles == null || (listFiles.length) == 0) {
                        vusVar.a(new FileNotFoundException("Font cache dir doesn't contain any file"));
                        ahneVar = ahsj.a;
                    } else {
                        ahnz ahnzVar = (ahnz) Collection.EL.stream(b2).map(new vcd(20)).collect(ahkt.b);
                        ahmz ahmzVar = new ahmz(4);
                        for (File file3 : listFiles) {
                            String name = file3.getName();
                            name.getClass();
                            String name2 = new File(name).getName();
                            int lastIndexOf = name2.lastIndexOf(46);
                            if (lastIndexOf != -1) {
                                name2 = name2.substring(0, lastIndexOf);
                            }
                            if (file3.isFile()) {
                                String name3 = file3.getName();
                                name3.getClass();
                                String name4 = new File(name3).getName();
                                int lastIndexOf2 = name4.lastIndexOf(46);
                                if ((lastIndexOf2 == -1 ? "" : name4.substring(lastIndexOf2 + 1)).equals("font") && !ahnzVar.contains(name2.toLowerCase(Locale.ROOT))) {
                                    ahmzVar.g(new asd(name2, file3));
                                }
                            }
                        }
                        ahneVar = ahmzVar.f();
                    }
                } else {
                    vusVar.a(new FileNotFoundException("Font cache dir doesn't exist"));
                    ahneVar = ahsj.a;
                }
                while (i3 < ((ahsj) ahneVar).d) {
                    asd asdVar = (asd) ahneVar.get(i3);
                    if (!r03.d()) {
                        uuvVar.s(akxl.ERROR_LEVEL_ERROR, "Font manager failed to load font.", null);
                    }
                    i3++;
                }
                return;
            case 13:
                vvm vvmVar = (vvm) obj;
                ahuz ahuzVar = ahvq.a;
                ((vvo) this.a).b.set(vvmVar);
                ((vvl) this.b).b(vvmVar.a);
                return;
            case 14:
                vvm vvmVar2 = (vvm) obj;
                ahuz ahuzVar2 = ahvq.a;
                ((vvn) this.a).d.set(vvmVar2);
                ((vvl) this.b).b(vvmVar2.a);
                return;
            default:
                ((afio) this.b).f((String) this.a);
                return;
        }
    }

    public cbm(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }

    public cbm(Object obj, Object obj2, int i, char[] cArr) {
        this.$cid = i;
        this.b = obj2;
        this.a = obj;
    }
}
