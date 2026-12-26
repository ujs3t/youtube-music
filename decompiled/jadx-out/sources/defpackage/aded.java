package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.net.Uri;
import android.webkit.CookieManager;
import android.webkit.WebStorage;
import android.webkit.WebViewDatabase;
import app.rive.v1.core.CommandQueue;
import app.rive.v1.semantics.SemanticState;
import j$.util.DesugarCollections;
import j$.util.Objects;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.regex.Pattern;
import java.util.regex.PatternSyntaxException;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aded {
    public final Object a;
    public final Object b;

    public aded(List list) {
        this.b = ahne.n(list);
        HashMap hashMap = new HashMap();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            afjh afjhVar = (afjh) it.next();
            ahts it2 = afjhVar.a().iterator();
            while (it2.hasNext()) {
                hashMap.put((String) it2.next(), afjhVar);
            }
        }
        this.a = ahnj.b(hashMap);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0025  */
    /* JADX WARN: Type inference failed for: r14v2, types: [axpa, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static /* synthetic */ Object F(aded adedVar, byte[] bArr, axxi axxiVar, axte axteVar, axrk axrkVar) {
        aern aernVar;
        int i;
        CommandQueue commandQueue;
        try {
            if (axrkVar instanceof aern) {
                aernVar = (aern) axrkVar;
                int i2 = aernVar.b;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    aernVar.b = i2 - Integer.MIN_VALUE;
                    Object obj = aernVar.a;
                    axrr axrrVar = axrr.a;
                    i = aernVar.b;
                    if (i != 0) {
                        auya.aH(obj);
                        Object jg = adedVar.a.jg();
                        jg.getClass();
                        commandQueue = (CommandQueue) jg;
                        aerr aerrVar = aeqa.j;
                        Object obj2 = adedVar.b;
                        aernVar.c = commandQueue;
                        aernVar.b = 1;
                        obj = aerrVar.h(bArr, (Context) obj2, axxiVar, commandQueue, axteVar, aernVar);
                        if (obj == axrrVar) {
                            return axrrVar;
                        }
                    } else {
                        if (i != 1) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        commandQueue = aernVar.c;
                        auya.aH(obj);
                    }
                    return obj;
                }
            }
            if (i != 0) {
            }
            return obj;
        } finally {
            commandQueue.i("RiveSessionFactory", "Transfer");
        }
        aernVar = new aern(adedVar, axrkVar);
        Object obj3 = aernVar.a;
        axrr axrrVar2 = axrr.a;
        i = aernVar.b;
    }

    private final void G(File file, File file2) {
        File[] listFiles;
        HashSet hashSet = new HashSet();
        if (file.isDirectory() && (listFiles = file.listFiles()) != null) {
            for (File file3 : listFiles) {
                if (file3.getCanonicalPath().startsWith(file2.getCanonicalPath())) {
                    try {
                        G(file3, file2);
                    } catch (IOException e) {
                        hashSet.add(e);
                    }
                }
            }
        }
        if (file.delete() && hashSet.isEmpty()) {
            return;
        }
        FileNotFoundException fileNotFoundException = new FileNotFoundException("Failed to delete file: ".concat(String.valueOf(String.valueOf(file))));
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            fileNotFoundException.addSuppressed((IOException) it.next());
        }
        throw fileNotFoundException;
    }

    public static aded t(String str) {
        ahne f;
        ahmz ahmzVar = new ahmz(4);
        StringBuilder sb = new StringBuilder();
        int i = 0;
        while (i < str.length()) {
            if (str.startsWith(".*", i)) {
                if (sb.length() > 0) {
                    ahmzVar.g(sb.toString());
                    sb.setLength(0);
                }
                i += 2;
            } else {
                char charAt = str.charAt(i);
                if (Character.isSurrogate(charAt) || "\\[](){}^$+*?|.".indexOf(charAt) >= 0) {
                    f = null;
                    break;
                }
                sb.append(charAt);
                i++;
            }
        }
        if (sb.length() > 0) {
            ahmzVar.g(sb.toString());
        }
        f = ahmzVar.f();
        if (f != null) {
            return new aded(f, (Object) null, (char[]) null);
        }
        try {
            return new aded((Object) null, Pattern.compile(a.cA(str, ".*", ".*"), 32), (char[]) null);
        } catch (PatternSyntaxException unused) {
            return new aded((Object) null, (Object) null, (char[]) null);
        }
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.util.Map] */
    public final void A(aqwi aqwiVar, boolean z) {
        ajkr builder = x(aqwiVar).toBuilder();
        builder.copyOnWrite();
        aqwi aqwiVar2 = (aqwi) builder.instance;
        aqwiVar2.b |= SemanticState.Hidden;
        aqwiVar2.f = z;
        this.b.put(aqwiVar, (aqwi) builder.build());
    }

    public final boolean B() {
        return (((aqwt) this.a).b & SemanticState.Hidden) != 0;
    }

    public final void C() {
        aqwt aqwtVar = (aqwt) this.a;
        if ((aqwtVar.b & SemanticState.Hidden) != 0) {
            Object obj = this.b;
            alac alacVar = aqwtVar.f;
            if (alacVar == null) {
                alacVar = alac.a;
            }
            ((afma) obj).e.c(alacVar, null);
        }
        if ((aqwtVar.b & SemanticState.LiveRegion) != 0) {
            Object obj2 = this.b;
            alac alacVar2 = aqwtVar.g;
            if (alacVar2 == null) {
                alacVar2 = alac.a;
            }
            ((afma) obj2).e.c(alacVar2, null);
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v1, types: [axpa, java.lang.Object] */
    public final afji D(asql asqlVar, xsv xsvVar) {
        adtd adtdVar = (adtd) this.a.jg();
        adtdVar.getClass();
        wid widVar = (wid) this.b.jg();
        widVar.getClass();
        return new afji(asqlVar, xsvVar, adtdVar, widVar);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [axpa, java.lang.Object] */
    public final void E(aamo aamoVar) {
        ((afht) this.a.jg()).h(aamoVar);
        CookieManager cookieManager = CookieManager.getInstance();
        cookieManager.removeAllCookies(null);
        cookieManager.flush();
        WebStorage.getInstance().deleteAllData();
        Context context = (Context) this.b;
        WebViewDatabase.getInstance(context).clearFormData();
        File file = new File(context.getCacheDir(), "org.chromium.android_webview");
        if (file.exists()) {
            G(file, file);
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, java.util.Map] */
    public final adem a() {
        ?? r0 = this.b;
        ?? r4 = this.a;
        adem ademVar = new adem(axts.Q(r4), axts.Q(r0));
        r4.clear();
        r0.clear();
        return ademVar;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.util.Map] */
    public final void b(adeb adebVar) {
        adebVar.getClass();
        ?? r0 = this.a;
        String str = adebVar.h;
        if (r0.containsKey(str)) {
            return;
        }
        ?? r3 = this.b;
        str.getClass();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.util.Map] */
    public final void c(adeb adebVar) {
        adebVar.getClass();
        ?? r0 = this.b;
        String str = adebVar.h;
        if (r0.containsKey(str)) {
            return;
        }
        ?? r3 = this.a;
        str.getClass();
    }

    public final void d(List list) {
        list.getClass();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            b((adeb) it.next());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void e(List list) {
        list.getClass();
        ahtt listIterator = ((ahne) list).listIterator(0);
        while (listIterator.hasNext()) {
            c((adeb) listIterator.next());
        }
    }

    public final adgu f() {
        ahzt ahztVar = (ahzt) this.a;
        return new adgu((aqiq) ahztVar.b, ahztVar.f());
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [adgt, java.lang.Object] */
    public final void g(ahnz ahnzVar) {
        ahnzVar.getClass();
        this.b.b(f(), ahnzVar);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [adgt, java.lang.Object] */
    public final void h(alac alacVar, amzs amzsVar) {
        alacVar.getClass();
        amzsVar.getClass();
        this.b.d(f(), alacVar, amzsVar);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [adgt, java.lang.Object] */
    public final void i(List list, amuh amuhVar) {
        this.b.f(f(), list, amuhVar);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [adgt, java.lang.Object] */
    public final void j(adml admlVar) {
        this.b.g(f(), admlVar);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [adgt, java.lang.Object] */
    public final void k(adml admlVar, int i) {
        this.b.h(f(), admlVar, i);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [adgt, java.lang.Object] */
    public final void l(adml admlVar, int i) {
        this.b.i(f(), admlVar, i);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [afgn, java.lang.Object] */
    public final void m(afgr afgrVar) {
        this.a.d(afgrVar);
    }

    public final akpk n() {
        aqpn aqpnVar = (aqpn) this.a;
        akpj akpjVar = aqpnVar.h;
        if (akpjVar == null) {
            akpjVar = akpj.a;
        }
        if ((akpjVar.b & 2) == 0) {
            return null;
        }
        akpj akpjVar2 = aqpnVar.h;
        if (akpjVar2 == null) {
            akpjVar2 = akpj.a;
        }
        akpk akpkVar = akpjVar2.c;
        return akpkVar == null ? akpk.a : akpkVar;
    }

    public final void o() {
        xqr xqrVar = (xqr) this.a;
        boolean z = xqrVar.b;
        Object obj = this.b;
        if (z) {
            int i = ((aqlt) ((ajkr) obj).instance).b;
            if ((i & 1) == 0 && (i & 2) == 0 && (i & 4) == 0 && (i & 8) == 0) {
                return;
            }
            xrb a = xqrVar.a(obj, amss.REELS_SEQUENCE_MUTATION_EVENT);
            aajt aajtVar = a.k.e;
            a.l = aajtVar.a();
            aajtVar.k(a);
            return;
        }
        aqlt aqltVar = (aqlt) ((ajkr) obj).build();
        if (aqltVar.equals(aqlt.a)) {
            return;
        }
        amsr amsrVar = (amsr) amst.a.createBuilder();
        amsrVar.copyOnWrite();
        amst amstVar = (amst) amsrVar.instance;
        aqltVar.getClass();
        amstVar.d = aqltVar;
        amstVar.c = 527;
        xqrVar.b((amst) amsrVar.build());
    }

    public final void p(aqlq aqlqVar) {
        ajkr ajkrVar = (ajkr) this.b;
        ajkrVar.copyOnWrite();
        aqlt aqltVar = (aqlt) ajkrVar.instance;
        aqlt aqltVar2 = aqlt.a;
        aqlqVar.getClass();
        aqltVar.c = aqlqVar;
        aqltVar.b |= 1;
    }

    public final void q(aqlu aqluVar) {
        ajkr ajkrVar = (ajkr) this.b;
        ajkrVar.copyOnWrite();
        aqlt aqltVar = (aqlt) ajkrVar.instance;
        aqlt aqltVar2 = aqlt.a;
        aqluVar.getClass();
        aqltVar.d = aqluVar;
        aqltVar.b |= 2;
    }

    public final void r(aqlv aqlvVar) {
        ajkr ajkrVar = (ajkr) this.b;
        ajkrVar.copyOnWrite();
        aqlt aqltVar = (aqlt) ajkrVar.instance;
        aqlt aqltVar2 = aqlt.a;
        aqlvVar.getClass();
        aqltVar.e = aqlvVar;
        aqltVar.b |= 4;
    }

    public final void s(int i) {
        ajkr ajkrVar = (ajkr) this.b;
        ajkrVar.copyOnWrite();
        aqlt aqltVar = (aqlt) ajkrVar.instance;
        aqlt aqltVar2 = aqlt.a;
        aqltVar.f = i - 1;
        aqltVar.b |= 8;
    }

    public final Intent u(String str, String str2, Bitmap bitmap) {
        Intent intent = new Intent("com.facebook.stories.ADD_TO_STORY");
        intent.putExtra("com.facebook.platform.extra.APPLICATION_ID", str2);
        intent.putExtra("content_url", str);
        try {
            Uri m = aerr.m((Activity) this.b, aerr.n((Activity) this.b, bitmap, "background.png"));
            if (intent.getType() != null && !Objects.equals(intent.getType(), "image/*")) {
                throw new Exception("Background data and sticker data must share the same media type");
            }
            intent.setDataAndType(m, "image/*");
            intent.setFlags(1);
            return intent;
        } catch (IOException e) {
            throw new Exception("Failed to create story background asset.", e);
        }
    }

    public final void v(String str, String str2, Bitmap bitmap, Bitmap bitmap2) {
        Intent u = u(str, str2, bitmap);
        try {
            File n = aerr.n((Activity) this.b, bitmap2, "sticker.png");
            Activity activity = (Activity) this.b;
            Uri m = aerr.m(activity, n);
            u.putExtra("interactive_asset_uri", m);
            if (u.getType() == null) {
                u.setType("image/*");
            } else if (!Objects.equals(u.getType(), "image/*")) {
                throw new Exception("Background data and sticker data must share the same media type");
            }
            activity.grantUriPermission("com.facebook.katana", m, 1);
            w(u);
        } catch (IOException e) {
            throw new Exception("Failed to create story sticker asset.", e);
        }
    }

    public final void w(Intent intent) {
        Activity activity = (Activity) this.b;
        if (activity.getPackageManager().resolveActivity(intent, 0) == null) {
            throw new Exception("Unable to resolve activity for Facebook story sharing.");
        }
        activity.startActivityForResult(intent, 0);
        Object obj = this.a;
        if (obj != null) {
            ((afty) obj).f("YTM_SHARE_TO_FACEBOOK_STORY");
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Map] */
    public final aqwi x(aqwi aqwiVar) {
        aqwi aqwiVar2 = (aqwi) this.b.get(aqwiVar);
        return aqwiVar2 == null ? aqwiVar : aqwiVar2;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Map] */
    public final aqwp y(aqwp aqwpVar) {
        aqwp aqwpVar2 = (aqwp) this.a.get(aqwpVar);
        return aqwpVar2 == null ? aqwpVar : aqwpVar2;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Map] */
    public final void z() {
        this.b.clear();
        this.a.clear();
    }

    public aded(Object obj, Object obj2) {
        this.b = obj;
        this.a = obj2;
    }

    public aded(Object obj, Object obj2, byte[] bArr) {
        this.b = obj;
        this.a = obj2;
    }

    public aded(Object obj, Object obj2, char[] cArr) {
        this.a = obj;
        this.b = obj2;
    }

    public aded(aqpn aqpnVar) {
        appb appbVar;
        this.a = aqpnVar;
        appc appcVar = aqpnVar.c;
        if (((appcVar == null ? appc.a : appcVar).b & 1) != 0) {
            appc appcVar2 = aqpnVar.c;
            appbVar = (appcVar2 == null ? appc.a : appcVar2).c;
            if (appbVar == null) {
                appbVar = appb.a;
            }
        } else {
            appbVar = null;
        }
        this.b = appbVar;
    }

    public aded(axpa axpaVar, axpa axpaVar2, short[] sArr) {
        this.a = axpaVar;
        axpaVar2.getClass();
        this.b = axpaVar2;
    }

    public aded(rrt rrtVar, rrt rrtVar2) {
        rrtVar.getClass();
        this.b = rrtVar;
        this.a = rrtVar2;
    }

    public aded(short[] sArr) {
        this.b = DesugarCollections.synchronizedMap(new IdentityHashMap());
        this.a = DesugarCollections.synchronizedMap(new IdentityHashMap());
    }

    public aded(afma afmaVar, aqwt aqwtVar) {
        this.a = aqwtVar;
        this.b = afmaVar;
    }

    public aded(char[] cArr) {
        this.a = new AtomicInteger();
        this.b = new AtomicInteger();
    }

    public aded(Map map, Map map2) {
        map.getClass();
        this.b = map;
        this.a = map2;
    }

    public aded(axpa axpaVar, Context context) {
        axpaVar.getClass();
        context.getClass();
        this.a = axpaVar;
        this.b = context;
    }

    public aded(byte[] bArr) {
        this.a = new LinkedHashMap();
        this.b = new LinkedHashMap();
    }

    public aded() {
        this.a = new ArrayList();
        this.b = new ArrayList();
    }

    public aded(Context context, afgn afgnVar) {
        context.getClass();
        this.b = context;
        afgnVar.getClass();
        this.a = afgnVar;
    }

    public aded(adgt adgtVar, ahzt ahztVar) {
        adgtVar.getClass();
        ahztVar.getClass();
        this.b = adgtVar;
        this.a = ahztVar;
    }

    public aded(axpa axpaVar, axpa axpaVar2, byte[] bArr) {
        axpaVar.getClass();
        this.b = axpaVar;
        axpaVar2.getClass();
        this.a = axpaVar2;
    }

    public aded(axpa axpaVar, axpa axpaVar2) {
        axpaVar.getClass();
        this.b = axpaVar;
        axpaVar2.getClass();
        this.a = axpaVar2;
    }

    public aded(xqr xqrVar) {
        this.a = xqrVar;
        this.b = aqlt.a.createBuilder();
    }

    public aded(acyh acyhVar, achc achcVar) {
        acyhVar.getClass();
        achcVar.getClass();
        this.a = acyhVar;
        this.b = achcVar;
    }

    public aded(axpa axpaVar, axpa axpaVar2, char[] cArr) {
        axpaVar.getClass();
        this.b = axpaVar;
        axpaVar2.getClass();
        this.a = axpaVar2;
    }
}
