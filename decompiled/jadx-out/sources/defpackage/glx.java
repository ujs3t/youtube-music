package defpackage;

import android.content.Context;
import android.database.Cursor;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class glx implements ahhh {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ glx(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r10v10, types: [java.lang.Object, mif] */
    /* JADX WARN: Type inference failed for: r10v36, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v37, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v38, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v39, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v40, types: [axta, java.lang.Object] */
    @Override // defpackage.ahhh
    public final Object apply(Object obj) {
        switch (this.$cid) {
            case 0:
                ahui ahuiVar = gmb.a;
                cbi cbiVar = new cbi((aove) obj, 6);
                Object obj2 = this.a;
                ((xaq) obj2).L(cbiVar);
                return obj2;
            case 1:
                String str = (String) obj;
                boolean isEmpty = TextUtils.isEmpty(str);
                Object obj3 = this.a;
                if (!isEmpty) {
                    return str;
                }
                try {
                    if (((gkw) obj3).j == null) {
                        return str;
                    }
                    Cursor query = ((gkw) obj3).b.getContentResolver().query(((gkw) obj3).j, new String[]{"_display_name"}, null, null, null);
                    if (query != null) {
                        try {
                            if (query.moveToFirst()) {
                                str = query.getString(query.getColumnIndex("_display_name"));
                            }
                        } finally {
                        }
                    }
                    if (query == null) {
                        return str;
                    }
                    query.close();
                    return str;
                } catch (RuntimeException e) {
                    ((ahuf) ((ahuf) ((ahuf) gkw.a.b().i(ahvq.a, "AudioPreview")).j(e)).k("com/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivityPeer", "initTitleView", (char) 532, "AudioPreviewPlayerActivityPeer.java")).t("Failed to get title metadata using ContentResolver");
                    return str;
                }
            case 2:
                wru wruVar = (wru) obj;
                wruVar.getClass();
                gmr a = gms.a();
                a.d(true);
                a.b(true);
                a.c(this.a.f().toEpochMilli());
                return new gmv(wruVar, a.a());
            case 3:
                Exception exc = (Exception) obj;
                ahui ahuiVar2 = god.af;
                if (!(exc instanceof CancellationException)) {
                    ((ahuf) ((ahuf) ((ahuf) god.af.c()).j(exc)).k("com/google/android/apps/youtube/music/browse/InnertubeDetailPageFragment", "catchingFallbackLookupFailure", 382, "InnertubeDetailPageFragment.java")).w("Failed checking offline fallback download state for playlist %s", this.a);
                }
                return Boolean.FALSE;
            case 4:
                return ((gpf) ahxw.cH((Context) ((aart) this.a).f, gpf.class, (aghq) obj)).g();
            case 5:
                return ((guu) ahxw.cH(((guv) this.a).a, guu.class, (aghq) obj)).g();
            case 6:
                return Integer.valueOf(((AtomicInteger) this.a).get());
            case 7:
                ajkr builder = ((ajpv) obj).toBuilder();
                builder.copyOnWrite();
                ajpv ajpvVar = (ajpv) builder.instance;
                Object obj4 = this.a;
                obj4.getClass();
                ajlq ajlqVar = ajpvVar.b;
                if (!ajlqVar.e()) {
                    ajpvVar.b = ajkz.mutableCopy(ajlqVar);
                }
                ajpvVar.b.add(obj4);
                return (ajpv) builder.build();
            case 8:
                return Boolean.valueOf(((List) obj).contains(this.a));
            case 9:
                return ((hba) ahxw.cH(((hbb) this.a).b, hba.class, (aghq) obj)).S();
            case 10:
                return this.a.invoke(obj);
            case 11:
                this.a.invoke(obj);
                return null;
            case 12:
                return this.a.invoke(obj);
            case 13:
                return this.a.invoke(obj);
            case 14:
                return this.a.invoke(obj);
            case 15:
                ((ahuf) ((ahuf) ((ahuf) hdm.a.c()).j((Exception) obj)).k("com/google/android/apps/youtube/music/feedback/HelpClient", "wrapWithTimeoutAndCatchDataFuture", 148, "HelpClient.java")).t("Exception with future.");
                return this.a;
            case 16:
                byte[] bArr = (byte[]) obj;
                ArrayList arrayList = new ArrayList();
                if (bArr.length > 0) {
                    adb adbVar = new adb();
                    adbVar.a = "ytmusic_log";
                    adbVar.d();
                    adbVar.b = bArr;
                    arrayList.add(adbVar.c());
                }
                ahts it = ((ahss) ((hfb) this.a).b).iterator();
                while (it.hasNext()) {
                    afsm U = ((tzn) it.next()).U();
                    if (U != null) {
                        arrayList.add(U);
                    }
                }
                return arrayList;
            case 17:
                return ((hdo) ahxw.cH(((hdp) this.a).a, hdo.class, (aghq) obj)).f();
            case 18:
                return ((hei) ahxw.cH(((hej) this.a).b, hei.class, (aghq) obj)).R();
            case 19:
                if (!((Boolean) obj).booleanValue()) {
                    return null;
                }
                hgq hgqVar = (hgq) this.a;
                anpr anprVar = hgqVar.d.c;
                if (anprVar == null) {
                    anprVar = anpr.a;
                }
                if (!hgb.m(anprVar)) {
                    return null;
                }
                hgqVar.c.b("LM");
                return null;
            default:
                return ((hhy) ahxw.cH(((hhz) this.a).b, hhy.class, (aghq) obj)).e();
        }
    }
}
