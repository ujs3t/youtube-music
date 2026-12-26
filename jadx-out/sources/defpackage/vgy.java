package defpackage;

import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.view.View;
import com.google.android.libraries.elements.interfaces.Snapshot;
import com.google.android.libraries.elements.interfaces.TransactionRecord;
import com.google.android.libraries.youtube.engagementpanel.LinearScrollToItemLayoutManager;
import com.google.common.util.concurrent.SettableFuture;
import j$.io.FileRetargetClass;
import j$.util.Optional;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class vgy implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ vgy(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v21, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r0v45, types: [aajt, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v21, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v37, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v62, types: [aamo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v9, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r4v14, types: [aamv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v8, types: [java.lang.Object, tdr] */
    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$cid) {
            case 0:
                alyb alybVar = (alyb) this.a;
                ((vzb) this.b).x(alybVar.b == 138681066 ? (alyf) alybVar.c : alyf.b, null, false, null, true, null);
                return;
            case 1:
                Iterator it = ((yfn) this.b).f.iterator();
                while (it.hasNext()) {
                    ((uzy) it.next()).a((String) this.a);
                }
                return;
            case 2:
                Drawable createFromPath = Drawable.createFromPath(((File) this.a).getPath());
                if (createFromPath != null) {
                    ((View) this.b).setBackground(createFromPath);
                    return;
                }
                return;
            case 3:
                ((vir) this.b).o.c(this.a);
                return;
            case 4:
                Object obj = this.a;
                Object obj2 = this.b;
                synchronized (((vks) obj2).b) {
                    if (((vks) obj2).l == ((axud) obj).a) {
                        ((vks) obj2).j = null;
                        ((vks) obj2).k = null;
                    }
                }
                return;
            case 5:
                ?? r1 = this.a;
                int size = r1.size();
                for (int i = 0; i < size; i++) {
                    avmp avmpVar = (avmp) r1.get(i);
                    if (((avmpVar.e == 1000 ? (avmr) avmpVar.f : avmr.a).b & 1) != 0) {
                        alac alacVar = (avmpVar.e == 1000 ? (avmr) avmpVar.f : avmr.a).c;
                        if (alacVar == null) {
                            alacVar = alac.a;
                        }
                        if (alacVar.c(akjn.b)) {
                            alac alacVar2 = (avmpVar.e == 1000 ? (avmr) avmpVar.f : avmr.a).c;
                            if (alacVar2 == null) {
                                alacVar2 = alac.a;
                            }
                            ((vkw) this.b).s((akjn) alacVar2.b(akjn.b), null);
                        } else {
                            aamd.a(aamb.b, aama.M, "[ShortsCreation][Android][Effect]CreationEffect.EffectPickerConfiguration.SelectCommand missing AssetItemSelectCommand extension.");
                        }
                    } else {
                        aamd.a(aamb.b, aama.M, "[ShortsCreation][Android][Effect]CreationEffect.EffectPickerConfiguration missing selectCommand.");
                    }
                }
                return;
            case 6:
                ((vls) this.b).d.a((alac) this.a);
                return;
            case 7:
                vpw vpwVar = (vpw) this.b;
                vpwVar.c((avpe) this.a, vpwVar.k, vpwVar.l);
                return;
            case 8:
                File file = (File) this.b;
                if (file.exists() && file.delete()) {
                    return;
                }
                ((ahuf) ((ahuf) vrj.a.b()).k("com/google/android/libraries/youtube/creation/videoeffects/fragment/StickerClickHandler", "deleteTextAssetFile", 100, "StickerClickHandler.java")).w("Failed to delete text asset: %s", this.a);
                return;
            case 9:
                Object obj3 = this.a;
                Object obj4 = this.b;
                vrz vrzVar = (vrz) obj4;
                String str = (String) obj3;
                vrzVar.g = str;
                if (str.length() == 0 && !vrzVar.j.m(5, 45617552L)) {
                    vrzVar.f.clear();
                    vrzVar.i.a(true);
                    return;
                }
                gsz gszVar = new gsz(obj4, 8);
                HashMap hashMap = new HashMap();
                hashMap.put("com.google.android.libraries.youtube.innertube.services.social.query", obj3);
                hashMap.put("com.google.android.libraries.youtube.innertube.services.social.listener", gszVar);
                vrzVar.b.c(vrzVar.c, hashMap);
                return;
            case 10:
                Iterator it2 = this.a.iterator();
                while (it2.hasNext()) {
                    vsb vsbVar = (vsb) this.b;
                    ((vsd) vsbVar.a).a(Uri.parse((String) it2.next()), vsbVar.d);
                }
                return;
            case 11:
                tez tezVar = (tez) ((Optional) ((afkn) this.b).c).get();
                File file2 = tezVar.b;
                long j = tezVar.c;
                mif mifVar = tezVar.d;
                wiy wiyVar = tezVar.f;
                thd.aG();
                if (file2 == null || !file2.exists()) {
                    return;
                }
                ?? r0 = this.a;
                long epochMilli = mifVar.f().toEpochMilli();
                Iterator it3 = r0.iterator();
                while (it3.hasNext()) {
                    File file3 = new File(file2, (String) it3.next());
                    try {
                        if (file3.exists() && !file3.setLastModified(epochMilli)) {
                            ((ahuf) ((ahuf) tez.a.b()).k("com/google/android/libraries/youtube/common/cache/TtlDiskCache", "updateCache", 191, "TtlDiskCache.java")).w("Unable to update timestamp for %s", file3.getPath());
                        }
                    } catch (SecurityException e) {
                        ((ahuf) ((ahuf) ((ahuf) tez.a.b()).j(e)).k("com/google/android/libraries/youtube/common/cache/TtlDiskCache", "updateCache", (char) 195, "TtlDiskCache.java")).t("Exception in modifying file's last modified timestamp");
                    }
                }
                if (wiyVar.l(306, 45849203L, false)) {
                    tey.a(FileRetargetClass.toPath(file2), true, epochMilli, j);
                    return;
                }
                ArrayList<File> arrayList = new ArrayList();
                tez.b(file2, arrayList);
                for (File file4 : arrayList) {
                    try {
                        if (epochMilli - file4.lastModified() > j) {
                            file4.delete();
                        }
                    } catch (SecurityException e2) {
                        ((ahuf) ((ahuf) ((ahuf) tez.a.b()).j(e2)).k("com/google/android/libraries/youtube/common/cache/TtlDiskCache", "updateCache", (char) 218, "TtlDiskCache.java")).t("Exception in examining/deleting existing file");
                    }
                }
                return;
            case 12:
                alol alolVar = alol.DELAYED_EVENT_TIER_IMMEDIATE;
                ajkr createBuilder = jxm.a.createBuilder();
                taz tazVar = (taz) this.b;
                String k = tazVar.c.ig().k();
                createBuilder.copyOnWrite();
                jxm jxmVar = (jxm) createBuilder.instance;
                jxmVar.b |= 16;
                jxmVar.g = k;
                createBuilder.copyOnWrite();
                jxm jxmVar2 = (jxm) createBuilder.instance;
                jxmVar2.b |= 2;
                jxmVar2.d = "likes";
                ajjv byteString = ((ajje) this.a).toByteString();
                createBuilder.copyOnWrite();
                jxm jxmVar3 = (jxm) createBuilder.instance;
                jxmVar3.b |= 4;
                jxmVar3.e = byteString;
                tazVar.b.t(alolVar, createBuilder);
                return;
            case 13:
                LinearScrollToItemLayoutManager linearScrollToItemLayoutManager = (LinearScrollToItemLayoutManager) this.a;
                linearScrollToItemLayoutManager.d((wag) this.b, linearScrollToItemLayoutManager.b);
                return;
            case 14:
                cd cdVar = (cd) this.b;
                if (cdVar.isAdded()) {
                    wdc wdcVar = ((wdb) this.a).a;
                    de supportFragmentManager = wdcVar.b.getSupportFragmentManager();
                    if (wdcVar.a(supportFragmentManager)) {
                        au auVar = new au(supportFragmentManager);
                        auVar.l(cdVar);
                        auVar.e();
                        return;
                    }
                    return;
                }
                return;
            case 15:
                ((whg) this.b).a.i((String) this.a, false);
                return;
            case 16:
                Object obj5 = this.a;
                Object obj6 = this.b;
                synchronized (obj6) {
                    ((whg) obj6).a.k((String) obj5);
                }
                return;
            case 17:
                Object obj7 = this.b;
                wlv wlvVar = (wlv) obj7;
                Object obj8 = wlvVar.f;
                Object obj9 = this.a;
                synchronized (obj8) {
                    if (((wlv) obj7).c.remove(obj9)) {
                        SettableFuture settableFuture = null;
                        do {
                            synchronized (wlvVar.f) {
                                if (settableFuture != null) {
                                    ((wlv) obj7).c.remove(settableFuture);
                                }
                                settableFuture = (SettableFuture) ((wlv) obj7).b.pollLast();
                                if (settableFuture != null) {
                                    ((ahke) ((wlv) obj7).c).f(settableFuture, 1);
                                } else {
                                    ((wlv) obj7).a++;
                                }
                            }
                            if (settableFuture == null) {
                                return;
                            }
                        } while (!settableFuture.set(null));
                        return;
                    }
                    return;
                }
            case 18:
                ((ConcurrentHashMap) this.b).remove(this.a);
                return;
            case 19:
                TransactionRecord transactionRecord = (TransactionRecord) this.b;
                Snapshot beginState = transactionRecord.beginState();
                Snapshot endState = transactionRecord.endState();
                Iterator it4 = transactionRecord.keys().iterator();
                it4.getClass();
                while (it4.hasNext()) {
                    Object obj10 = this.a;
                    String str2 = (String) it4.next();
                    wob wobVar = (wob) obj10;
                    Class b = wobVar.g.b(str2);
                    axov axovVar = (axov) wobVar.c.get(str2);
                    axov axovVar2 = (axov) wobVar.d.get(b);
                    if (axovVar != null || axovVar2 != null) {
                        wqj f = wobVar.f.f(str2, beginState, endState);
                        if (f != null) {
                            if (axovVar != null) {
                                axovVar.c(f);
                            }
                            if (axovVar2 != null) {
                                axovVar2.c(f);
                            }
                        }
                    }
                }
                return;
            default:
                ?? r12 = this.a;
                wov wovVar = (wov) this.b;
                wovVar.b.c(wovVar.a, r12);
                return;
        }
    }

    public /* synthetic */ vgy(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }
}
