package defpackage;

import android.net.Uri;
import android.webkit.WebView;
import j$.util.Optional;
import java.util.HashMap;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class adtq implements ufo {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ adtq(adtr adtrVar, ajkr ajkrVar, adtw adtwVar, int i) {
        this.$cid = i;
        this.a = adtrVar;
        this.c = ajkrVar;
        this.b = adtwVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:41:0x00b8, code lost:
    
        if (((java.lang.String) r4.get()).equals(r3.q) != false) goto L41;
     */
    /* JADX WARN: Type inference failed for: r7v5, types: [aamo, java.lang.Object] */
    @Override // defpackage.ufo
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void a(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            aghq aghqVar = (aghq) obj;
            if (aghqVar != null) {
                Object obj2 = this.b;
                Object obj3 = this.c;
                adtw adtwVar = (adtw) obj2;
                ((adtr) this.a).c(aghqVar, (adtz) ((ajkr) obj3).build(), adtwVar, adtwVar.e);
                return;
            }
            return;
        }
        if (i != 1) {
            String str = (String) obj;
            str.getClass();
            Object obj4 = this.c;
            Object obj5 = this.b;
            asqe asqeVar = asqe.WEB_VIEW_USE_CASE_GAMEPLAY_MINI_APP;
            if (obj4 == asqeVar || obj4 == asqe.WEB_VIEW_USE_CASE_MY_AD_CENTER || obj4 == asqe.WEB_VIEW_USE_CASE_CREATOR_STUDIO_COPYRIGHT_TAKEDOWN) {
                ?? r7 = this.a;
                if (!r7.l().isEmpty()) {
                    afid afidVar = (afid) obj5;
                    if (afidVar.m != null) {
                        Uri.Builder buildUpon = Uri.parse(str).buildUpon();
                        buildUpon.appendQueryParameter("pageId", r7.l());
                        String builder = buildUpon.toString();
                        HashMap hashMap = new HashMap();
                        if (!r7.l().isEmpty() && (obj4 == asqeVar || obj4 == asqe.WEB_VIEW_USE_CASE_MY_AD_CENTER || obj4 == asqe.WEB_VIEW_USE_CASE_CREATOR_STUDIO_COPYRIGHT_TAKEDOWN)) {
                            hashMap.put("X-Goog-PageId", r7.l());
                        }
                        afidVar.m.loadUrl(builder, hashMap);
                        return;
                    }
                }
            }
            WebView webView = ((afid) obj5).m;
            if (webView != null) {
                webView.loadUrl(str);
                return;
            }
            return;
        }
        adnd adndVar = (adnd) obj;
        Long[] lArr = (Long[]) this.c;
        if (lArr[0].longValue() == Long.MIN_VALUE && adndVar != null && adndVar.s()) {
            Object obj6 = this.a;
            Object obj7 = this.b;
            aqkv e = adndVar.e();
            String str2 = (String) obj7;
            if (str2.equals(e.p)) {
                Optional optional = (Optional) obj6;
                if (!optional.isEmpty()) {
                }
                lArr[0] = Long.valueOf(adndVar.a);
            }
            if (adndVar.r()) {
                for (adnd adndVar2 : adndVar.m) {
                    aqkv e2 = adndVar2.e();
                    if (str2.equals(e2.p)) {
                        Optional optional2 = (Optional) obj6;
                        if (!optional2.isEmpty()) {
                            if (((String) optional2.get()).equals(e2.q)) {
                            }
                        }
                        lArr[0] = Long.valueOf(adndVar2.o);
                    }
                }
            }
        }
    }

    public /* synthetic */ adtq(afid afidVar, asqe asqeVar, aamo aamoVar, int i) {
        this.$cid = i;
        this.b = afidVar;
        this.c = asqeVar;
        this.a = aamoVar;
    }

    public /* synthetic */ adtq(Long[] lArr, String str, Optional optional, int i) {
        this.$cid = i;
        this.c = lArr;
        this.b = str;
        this.a = optional;
    }
}
