package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.net.Uri;
import app.rive.v1.semantics.SemanticState;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.lang.Iterable$EL;
import j$.util.Optional;
import java.io.File;
import java.io.IOException;
import java.util.Iterator;
import java.util.UUID;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class onq implements aify {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ onq(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v14, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r0v23, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r0v48, types: [java.lang.Object, oot] */
    /* JADX WARN: Type inference failed for: r0v52, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r0v59, types: [ahio, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v63, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v74, types: [java.lang.Object, qqx] */
    /* JADX WARN: Type inference failed for: r0v86, types: [java.lang.Iterable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v88, types: [aamo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v90, types: [aamo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v15, types: [java.lang.Object, ony] */
    /* JADX WARN: Type inference failed for: r3v15, types: [java.lang.Object, ony] */
    /* JADX WARN: Type inference failed for: r3v23, types: [java.lang.Object, oot] */
    /* JADX WARN: Type inference failed for: r3v7, types: [java.lang.Object, ony] */
    @Override // defpackage.aify
    public final ListenableFuture a(Object obj) {
        okd a;
        Optional empty;
        int i = 17;
        int i2 = 4;
        boolean z = true;
        switch (this.$cid) {
            case 0:
                oky okyVar = (oky) obj;
                if (okyVar == null) {
                    ooy.c("%s: Unable to read sharedFile from shared preferences.", "SharedFileManager");
                    return aiql.x(new onx());
                }
                oks a2 = oks.a(okyVar.d);
                if (a2 == null) {
                    a2 = oks.NONE;
                }
                if (a2 != oks.DOWNLOAD_COMPLETE) {
                    Object obj2 = this.b;
                    Object obj3 = this.a;
                    okw okwVar = (okw) obj2;
                    int bU = a.bU(okwVar.f);
                    if (bU == 0) {
                        bU = 1;
                    }
                    ook ookVar = (ook) obj3;
                    Uri ey = thd.ey((Context) ookVar.g, bU, okyVar.c, okwVar.e, (thd) ookVar.d, (ahhs) ookVar.k, false);
                    if (ey != null) {
                        Object obj4 = ookVar.h;
                        String str = okwVar.e;
                        ((afdh) obj4).s(ey);
                    }
                    oks a3 = oks.a(okyVar.d);
                    if (a3 == null) {
                        a3 = oks.NONE;
                    }
                    if (a3 == oks.DOWNLOAD_IN_PROGRESS) {
                        ?? r3 = ookVar.b;
                        ajkr builder = okyVar.toBuilder();
                        oks oksVar = oks.SUBSCRIBED;
                        builder.copyOnWrite();
                        oky okyVar2 = (oky) builder.instance;
                        okyVar2.d = oksVar.h;
                        okyVar2.b |= 2;
                        return ahxw.ci(r3.h(okwVar, (oky) builder.build()), new gpc(20), ookVar.f);
                    }
                }
                return aiht.a;
            case 1:
                ((onp) this.a).i((onf) this.b);
                return aiql.y((Boolean) obj);
            case 2:
                if (((oky) obj) != null) {
                    return aiql.y(Boolean.TRUE);
                }
                Object obj5 = this.b;
                ook ookVar2 = (ook) this.a;
                SharedPreferences dr = thd.dr((Context) ookVar2.g, "gms_icing_mdd_shared_file_manager_metadata", (ahhs) ookVar2.k);
                long j = dr.getLong("next_file_name_v2", System.currentTimeMillis());
                if (!dr.edit().putLong("next_file_name_v2", 1 + j).commit()) {
                    ooy.d("%s: Unable to update file name %s", "SharedFileManager", obj5);
                    return aiql.y(Boolean.FALSE);
                }
                String cL = a.cL(j, "datadownloadfile_");
                ajkr createBuilder = oky.a.createBuilder();
                oks oksVar2 = oks.SUBSCRIBED;
                createBuilder.copyOnWrite();
                oky okyVar3 = (oky) createBuilder.instance;
                okyVar3.d = oksVar2.h;
                okyVar3.b |= 2;
                createBuilder.copyOnWrite();
                oky okyVar4 = (oky) createBuilder.instance;
                okyVar4.b |= 1;
                okyVar4.c = cL;
                return ahxw.ci(ookVar2.b.h((okw) obj5, (oky) createBuilder.build()), new oms(obj5, 18), ookVar2.f);
            case 3:
                oky okyVar5 = (oky) obj;
                Object obj6 = this.b;
                if (okyVar5 == null) {
                    ooy.d("%s: No file entry with key %s", "SharedFileManager", obj6);
                    return aiql.y(Boolean.FALSE);
                }
                Object obj7 = this.a;
                okw okwVar2 = (okw) obj6;
                int bU2 = a.bU(okwVar2.f);
                if (bU2 == 0) {
                    bU2 = 1;
                }
                ook ookVar3 = (ook) obj7;
                Uri ey2 = thd.ey((Context) ookVar3.g, bU2, okyVar5.c, okwVar2.e, (thd) ookVar3.d, (ahhs) ookVar3.k, false);
                if (ey2 != null) {
                    Object obj8 = ookVar3.h;
                    String str2 = okwVar2.e;
                    ((afdh) obj8).s(ey2);
                }
                return ahxw.ci(ookVar3.b.g(okwVar2), new oms(obj6, i), ookVar3.f);
            case 4:
                ahnj ahnjVar = (ahnj) obj;
                ahnh ahnhVar = new ahnh(4);
                ahts it = ((ahnz) this.a).iterator();
                while (it.hasNext()) {
                    okw okwVar3 = (okw) it.next();
                    if (!ahnjVar.containsKey(okwVar3)) {
                        ooy.d("%s: getOnDeviceUris called on file that doesn't exist. Key = %s!", "SharedFileManager", okwVar3);
                        return aiql.x(new onx());
                    }
                    Object obj9 = this.b;
                    oky okyVar6 = (oky) ahnjVar.get(okwVar3);
                    int bU3 = a.bU(okwVar3.f);
                    if (bU3 == 0) {
                        bU3 = 1;
                    }
                    ook ookVar4 = (ook) obj9;
                    Uri ey3 = thd.ey((Context) ookVar4.g, bU3, okyVar6.c, okyVar6.g, (thd) ookVar4.d, (ahhs) ookVar4.k, okyVar6.e);
                    if (ey3 != null) {
                        ahnhVar.e(okwVar3, ey3);
                    }
                }
                return aiql.y(ahnhVar.d(false));
            case 5:
                ooy.d("%s: Start download called on file that doesn't exist. Key = %s!", "SharedFileManager", this.b);
                ach a4 = okd.a();
                a4.b = okc.SHARED_FILE_NOT_FOUND_ERROR;
                a4.d = (onx) obj;
                return aiql.x(a4.a());
            case 6:
                oon oonVar = (oon) this.a;
                okk okkVar = oonVar.c;
                String str3 = okkVar.g;
                hkr hkrVar = oonVar.n;
                Object obj10 = this.b;
                if (ooq.e(hkrVar, (Uri) obj10, str3)) {
                    return oop.c(oks.DOWNLOAD_COMPLETE, okkVar, oonVar.l, oonVar.b, oonVar.k);
                }
                ooy.d("%s: Final file checksum verification failed. %s.", "DeltaFileDownloaderCallbackImpl", obj10);
                ach a5 = okd.a();
                a5.b = okc.FINAL_FILE_CHECKSUM_MISMATCH_ERROR;
                return aiql.x(a5.a());
            case 7:
                ahhs ahhsVar = (ahhs) obj;
                if (!ahhsVar.g()) {
                    ooy.h("%s: stopDownloading on non-existent download", "MddFileDownloader");
                    return aiht.a;
                }
                Object obj11 = this.b;
                Object obj12 = this.a;
                int i3 = ooy.a;
                ((ListenableFuture) ahhsVar.c()).cancel(true);
                return ((afdh) obj12).r((Uri) obj11);
            case 8:
                return this.a.a((Uri) this.b);
            case 9:
                Exception exc = (Exception) obj;
                if (exc instanceof okd) {
                    a = (okd) exc;
                } else {
                    ach a6 = okd.a();
                    a6.d = exc;
                    a6.b = okc.UNKNOWN_ERROR;
                    a = a6.a();
                }
                return ahxw.ci(this.b.b(a), new ooo(exc, i2), ((afdh) this.a).f);
            case 10:
                opy opyVar = (opy) this.b;
                Uri uri = opyVar.a;
                olu a7 = olv.a();
                a7.e(uri);
                a7.c(opyVar.c);
                a7.g(opyVar.b);
                a7.d(opyVar.f);
                a7.f(opyVar.e);
                a7.b(opyVar.g);
                try {
                    return ((tzn) ((tul) this.a).d.jg()).B(a7.a());
                } catch (RuntimeException e) {
                    ach a8 = okd.a();
                    a8.b = okc.UNKNOWN_ERROR;
                    a8.d = e;
                    return aiql.x(a8.a());
                }
            case 11:
                ((aihx) this.a).run();
                return this.b;
            case 12:
                boolean booleanValue = ((Boolean) obj).booleanValue();
                Object obj13 = this.a;
                tul tulVar = (tul) this.b;
                return ((tul) (booleanValue ? tulVar.a : tulVar.b)).D((String) obj13);
            case 13:
                int i4 = qqn.a;
                ahmz ahmzVar = new ahmz(4);
                Context context = ((qnz) this.b).e;
                ahmzVar.g(context);
                int i5 = mla.a;
                ahmzVar.g(mla.a(context));
                ahne f = ahmzVar.f();
                int i6 = ((ahsj) f).d;
                for (int i7 = 0; i7 < i6; i7++) {
                    Object obj14 = this.a;
                    File file = new File(String.valueOf(((Context) f.get(i7)).getFilesDir()) + "/phenotype/shared/" + ((String) obj14));
                    if (file.exists()) {
                        z = qqn.a(file);
                    }
                }
                return z ? aiht.a : aiql.x(new IOException("Unable to remove snapshots for removed user"));
            case 14:
                qqq qqqVar = (qqq) this.b;
                return ((dia) qqqVar.d.jg()).w(new qqp(qqqVar, this.a));
            case 15:
                Exception exc2 = (Exception) obj;
                toa a9 = qyg.a();
                a9.c = exc2;
                a9.e = new qyd((UUID) this.a, 1);
                ((rht) ((rdh) this.b).b).E(a9.e());
                return aiql.x(exc2);
            case 16:
                Exception exc3 = (Exception) obj;
                toa a10 = qyg.a();
                a10.c = exc3;
                a10.e = new qyf((UUID) this.a, 1);
                ((rht) ((rdh) this.b).b).E(a10.e());
                return aiql.x(exc3);
            case 17:
                Object obj15 = this.b;
                Exception exc4 = (Exception) obj;
                int i8 = rdh.f;
                Iterable$EL.forEach(this.a, new ctv(obj15, exc4, i));
                return aiql.x(exc4);
            case 18:
                return ((aiwu) ((rqu) this.a).e.jg()).D(this.b, MoreExecutors.directExecutor());
            case 19:
                return ((aiwu) ((rqy) this.a).g.jg()).D(this.b, MoreExecutors.directExecutor());
            default:
                agks agksVar = (agks) obj;
                Iterator it2 = ((afvx) this.a).d().iterator();
                while (true) {
                    if (it2.hasNext()) {
                        arfd arfdVar = ((wzr) it2.next()).c;
                        if (arfdVar != null && (arfdVar.b & SemanticState.Hidden) != 0) {
                            akxt akxtVar = arfdVar.g;
                            if (akxtVar == null) {
                                akxtVar = akxt.b;
                            }
                            rqc a11 = rqc.a(akxtVar);
                            akxt akxtVar2 = arfdVar.g;
                            if (akxtVar2 == null) {
                                akxtVar2 = akxt.b;
                            }
                            int bW = a.bW(akxtVar2.f);
                            if (bW == 0) {
                                bW = 1;
                            }
                            if (bW == 2) {
                                empty = Optional.of(a11);
                            }
                        }
                    } else {
                        empty = Optional.empty();
                    }
                }
                if (empty.isPresent()) {
                    return ((rtd) this.b).e.a((rqc) empty.get());
                }
                ((ahuf) ((ahuf) ((ahuf) rtd.a.b()).j(agksVar)).k("com/google/android/libraries/youtube/account/offline/OfflineAccountSwitcherStoreImpl", "getOrCreateAccountId", (char) 430, "OfflineAccountSwitcherStoreImpl.java")).t("Could not resolve accountId while saving offline account items");
                return aiql.y(Optional.empty());
        }
    }

    public /* synthetic */ onq(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
