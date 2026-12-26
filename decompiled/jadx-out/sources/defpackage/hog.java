package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.view.View;
import java.io.File;
import java.io.FileOutputStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class hog implements awow {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ hog(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, ufo] */
    /* JADX WARN: Type inference failed for: r0v13, types: [java.lang.Object, ufo] */
    /* JADX WARN: Type inference failed for: r0v16, types: [java.lang.Object, wid] */
    /* JADX WARN: Type inference failed for: r0v61, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v81, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v7, types: [java.lang.Object, mmq] */
    @Override // defpackage.awow
    public final void a() {
        anih anihVar;
        day dayVar;
        boolean z;
        View view = null;
        boolean z2 = false;
        switch (this.$cid) {
            case 0:
                this.b.a(Boolean.FALSE);
                ((hoi) this.a).a(false);
                return;
            case 1:
                aqgt aqgtVar = (aqgt) this.b;
                if ((aqgtVar.c & 1) != 0) {
                    Object obj = this.a;
                    String str = aqgtVar.d;
                    amzw amzwVar = aqgtVar.e;
                    if (amzwVar == null) {
                        amzwVar = amzw.a;
                    }
                    rpd rpdVar = (rpd) obj;
                    ((tig) rpdVar.a).c(new xeo(str, amzwVar, apyg.ACTION_SET_CUSTOM_THUMBNAIL));
                    if (((wiy) rpdVar.c).l(218, 45794845L, false)) {
                        gdp gdpVar = (gdp) rpdVar.b;
                        ((AtomicBoolean) gdpVar.a).set(true);
                        ((axnr) gdpVar.b).c(Boolean.TRUE);
                        return;
                    }
                    return;
                }
                return;
            case 2:
                this.b.a(Boolean.TRUE);
                ((hoi) this.a).a(true);
                return;
            case 3:
                aebi aebiVar = (aebi) this.a;
                aebiVar.b.a();
                aorw aorwVar = (aorw) this.b;
                if ((aorwVar.b & 1) != 0) {
                    ?? r0 = aebiVar.a;
                    alac alacVar = aorwVar.c;
                    if (alacVar == null) {
                        alacVar = alac.a;
                    }
                    r0.a(alacVar);
                    return;
                }
                return;
            case 4:
                String str2 = ((atxx) this.b).d;
                View view2 = (View) this.a;
                View rootView = view2.getRootView();
                if (rootView == null) {
                    throw new IllegalStateException("Unable to locate the root View.");
                }
                if (mmr.d(str2, rootView)) {
                    return;
                }
                Context context = view2.getContext();
                while (true) {
                    if (context instanceof ContextWrapper) {
                        if (context instanceof Activity) {
                            view = ((Activity) context).getWindow().getDecorView();
                        } else {
                            context = ((ContextWrapper) context).getBaseContext();
                        }
                    }
                }
                if (view == null || !mmr.d(str2, view)) {
                    throw new IllegalArgumentException("Unable to locate view with accessibility id: ".concat(String.valueOf(str2)));
                }
                return;
            case 5:
                anyi anyiVar = (anyi) this.b;
                int ci = a.ci(anyiVar.d);
                if (ci == 0) {
                    ci = 1;
                }
                Object obj2 = this.a;
                ajjv ajjvVar = anyiVar.e;
                ahhs t = abpm.t((nxx) obj2);
                if (t.g()) {
                    int i = ci - 1;
                    anih anihVar2 = anih.INTERACTION_LOGGING_GESTURE_TYPE_UNKNOWN;
                    switch (i) {
                        case 1:
                            anihVar = anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK;
                            break;
                        case 2:
                            anihVar = anih.INTERACTION_LOGGING_GESTURE_TYPE_LONG_PRESS;
                            break;
                        case 3:
                            anihVar = anih.INTERACTION_LOGGING_GESTURE_TYPE_PINCH;
                            break;
                        case 4:
                            anihVar = anih.INTERACTION_LOGGING_GESTURE_TYPE_SWIPE;
                            break;
                        case 5:
                            anihVar = anih.INTERACTION_LOGGING_GESTURE_TYPE_FORWARD_SWIPE;
                            break;
                        case 6:
                            anihVar = anih.INTERACTION_LOGGING_GESTURE_TYPE_BACK_SWIPE;
                            break;
                        case 7:
                            anihVar = anih.INTERACTION_LOGGING_GESTURE_TYPE_SCROLL_DID_STOP;
                            break;
                        case 8:
                            anihVar = anih.INTERACTION_LOGGING_GESTURE_TYPE_SCROLL_BEGAN_DRAGGING;
                            break;
                        case 9:
                            anihVar = anih.INTERACTION_LOGGING_GESTURE_TYPE_DOUBLE_CLICK;
                            break;
                        default:
                            anihVar = anihVar2;
                            break;
                    }
                    if (anihVar != anihVar2) {
                        ((xsv) t.c()).o(anihVar, new xss(ajjvVar, (anyq) null), null);
                        return;
                    }
                    return;
                }
                return;
            case 6:
                anyl anylVar = (anyl) this.b;
                anhj anhjVar = anylVar.d;
                if (anhjVar == null) {
                    anhjVar = anhj.a;
                }
                anyq anyqVar = anylVar.e;
                if (anyqVar == null) {
                    anyqVar = anyq.b;
                }
                ahhs t2 = abpm.t((nxx) this.a);
                if (t2.g()) {
                    ((xsv) t2.c()).z(new xss(anyqVar, false), anhjVar);
                    return;
                }
                return;
            case 7:
                ((kqf) ((mnh) this.a).a).s(((atyi) this.b).d);
                return;
            case 8:
                ((aiwu) ((mnh) this.a).a).M(((atyj) this.b).c);
                return;
            case 9:
                AtomicInteger atomicInteger = mnm.a;
                ((adwc) this.b).e((mnk) this.a);
                return;
            case 10:
                ((tbh) this.b).a.c((Intent) this.a);
                return;
            case 11:
                ((wby) this.a).c(((ajje) this.b).toByteArray());
                return;
            case 12:
                if (((ydk) ((xyx) this.b).k.jg()).f()) {
                    Object obj3 = this.a;
                    ahuz ahuzVar = ahvq.a;
                    Boolean bool = Boolean.TRUE;
                    lac.aq("Must be called from the main thread.");
                    kih kihVar = (kih) obj3;
                    kik kikVar = kihVar.f;
                    bool.booleanValue();
                    kikVar.m = true;
                    kik kikVar2 = kihVar.f;
                    bool.booleanValue();
                    kikVar2.n = true;
                    kikVar2.t = bool;
                    kks kksVar = kihVar.i;
                    if (!a.U()) {
                        kks.a.a("updateMediaRouterParams - not allowed on Android S and below", new Object[0]);
                        return;
                    }
                    dav davVar = kksVar.b;
                    if (davVar == null || (dayVar = kksVar.j) == null) {
                        kks.a.b("updateMediaRouterParams - %s must not be null", davVar == null ? "mediaRouter" : "routerParams");
                        return;
                    }
                    dax daxVar = new dax(dayVar);
                    day dayVar2 = kksVar.j;
                    lac.aw(dayVar2);
                    bool.booleanValue();
                    if (!dayVar2.e) {
                        bool.booleanValue();
                        daxVar.b(true);
                        z = true;
                    } else {
                        z = false;
                    }
                    if (kksVar.g) {
                        bool.booleanValue();
                        z2 = true;
                    }
                    day dayVar3 = kksVar.j;
                    lac.aw(dayVar3);
                    if (dayVar3.b != z2) {
                        daxVar.a(z2);
                        z = true;
                    }
                    kkv kkvVar = kksVar.e;
                    if (kkvVar != null) {
                        kkvVar.d = z2;
                    }
                    if (z) {
                        kksVar.j = new day(daxVar);
                        dav.n(kksVar.j);
                        return;
                    }
                    return;
                }
                return;
            case 13:
                ?? r02 = this.b;
                boolean isEmpty = ((ArrayList) r02).isEmpty();
                Object obj4 = this.a;
                if (isEmpty) {
                    return;
                }
                try {
                    ((aawl) obj4).e.c(r02);
                    return;
                } catch (abgh e) {
                    ((ahuf) ((ahuf) ((ahuf) aawl.a.b()).j(e)).k("com/google/android/libraries/youtube/offline/database/OfflineCleanupHelper", "cleanupEntityStore", (char) 161, "OfflineCleanupHelper.java")).t("Error enqueuing redownload actions after entity store cleanup.");
                    return;
                }
            case 14:
                File file = (File) this.a;
                aibp.b(file);
                FileOutputStream fileOutputStream = new FileOutputStream(file, false);
                try {
                    fileOutputStream.write((byte[]) this.b);
                    fileOutputStream.close();
                    return;
                } finally {
                }
            case 15:
                wqj wqjVar = (wqj) this.a;
                apmm apmmVar = (apmm) wqjVar.b;
                apmm apmmVar2 = (apmm) wqjVar.c;
                abco abcoVar = (abco) this.b;
                aauw a = abcoVar.a(abcoVar.b);
                if (apmmVar == null || a == null) {
                    return;
                }
                String h = wro.h(apmmVar.c());
                if (apmmVar2 == null) {
                    aayo.n(h, ((aauu) a).jg());
                    return;
                }
                Iterator it = abco.d(h, apmmVar, apmmVar2).iterator();
                while (it.hasNext()) {
                    aayo.m((String) it.next(), ((aauu) a).jg());
                }
                return;
            case 16:
                ((absm) ((admg) this.b).c).b((mhx) this.a);
                return;
            case 17:
                ((acly) this.a).a.dispose();
                ((awog) ((AtomicReference) this.b).get()).dispose();
                return;
            case 18:
                adqj adqjVar = (adqj) this.b;
                if (adqjVar.i == this.a) {
                    adqjVar.i = null;
                    return;
                }
                return;
            case 19:
                ((adwj) this.a).j(this.b);
                return;
            default:
                ((aebm) this.a).e((atyk) this.b);
                return;
        }
    }

    public /* synthetic */ hog(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
