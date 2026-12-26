package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.res.Resources;
import android.graphics.Rect;
import android.net.Uri;
import android.util.DisplayMetrics;
import android.util.Size;
import android.view.View;
import android.webkit.WebView;
import android.widget.TextView;
import app.rive.v1.semantics.SemanticState;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import com.google.common.util.concurrent.SettableFuture;
import com.google.protobuf.ExtensionRegistryLite;
import j$.util.Optional;
import java.io.File;
import java.io.FileInputStream;
import java.io.InputStream;
import java.lang.reflect.InvocationTargetException;
import java.util.LinkedList;
import java.util.List;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes4.dex */
public /* synthetic */ class afdp {
    public static afpf A(alac alacVar, apfm apfmVar) {
        try {
            return z(187, (alacVar.b & 1) != 0 ? alacVar.c : null, apfmVar, alacVar, 0, 16);
        } catch (IllegalArgumentException unused) {
            return null;
        }
    }

    public static aqzg B(aqzg aqzgVar, ResolveInfo resolveInfo) {
        alac alacVar = aqzgVar.g;
        if (alacVar == null) {
            alacVar = alac.a;
        }
        if (!alacVar.c(aqvc.b)) {
            return aqzgVar;
        }
        ajkr builder = aqzgVar.toBuilder();
        alac alacVar2 = ((aqzg) builder.instance).g;
        if (alacVar2 == null) {
            alacVar2 = alac.a;
        }
        ajkr builder2 = ((aqvc) alacVar2.b(aqvc.b)).toBuilder();
        String str = resolveInfo.activityInfo.applicationInfo.packageName;
        String str2 = resolveInfo.activityInfo.name;
        amqz amqzVar = ((aqvc) builder2.instance).e;
        if (amqzVar == null) {
            amqzVar = amqz.a;
        }
        ajkr builder3 = amqzVar.toBuilder();
        if (builder3 != null) {
            amqz amqzVar2 = (amqz) builder3.instance;
            if ((amqzVar2.b & 1) != 0) {
                aqyz aqyzVar = amqzVar2.c;
                if (aqyzVar == null) {
                    aqyzVar = aqyz.a;
                }
                ajkr builder4 = aqyzVar.toBuilder();
                builder4.copyOnWrite();
                aqyz aqyzVar2 = (aqyz) builder4.instance;
                str.getClass();
                aqyzVar2.b |= 2;
                aqyzVar2.d = str;
                builder4.copyOnWrite();
                aqyz aqyzVar3 = (aqyz) builder4.instance;
                str2.getClass();
                aqyzVar3.b |= 4;
                aqyzVar3.e = str2;
                builder3.copyOnWrite();
                amqz amqzVar3 = (amqz) builder3.instance;
                aqyz aqyzVar4 = (aqyz) builder4.build();
                aqyzVar4.getClass();
                amqzVar3.c = aqyzVar4;
                amqzVar3.b |= 1;
            }
        }
        builder2.copyOnWrite();
        aqvc aqvcVar = (aqvc) builder2.instance;
        amqz amqzVar4 = (amqz) builder3.build();
        amqzVar4.getClass();
        aqvcVar.e = amqzVar4;
        aqvcVar.c |= 2;
        aqvc aqvcVar2 = (aqvc) builder2.instance;
        if ((aqvcVar2.c & 4) != 0) {
            amqy amqyVar = aqvcVar2.f;
            if (amqyVar == null) {
                amqyVar = amqy.a;
            }
            if ((amqyVar.b & 2) != 0) {
                alac alacVar3 = amqyVar.d;
                if (alacVar3 == null) {
                    alacVar3 = alac.a;
                }
                if (alacVar3.c(akep.a)) {
                    alac alacVar4 = amqyVar.d;
                    if (alacVar4 == null) {
                        alacVar4 = alac.a;
                    }
                    ajkt ajktVar = (ajkt) alacVar4.toBuilder();
                    ajkr builder5 = ((akeo) ajktVar.b(akep.a)).toBuilder();
                    builder5.copyOnWrite();
                    akeo akeoVar = (akeo) builder5.instance;
                    str.getClass();
                    akeoVar.b |= 1;
                    akeoVar.c = str;
                    builder5.copyOnWrite();
                    akeo akeoVar2 = (akeo) builder5.instance;
                    str2.getClass();
                    akeoVar2.b |= 2;
                    akeoVar2.d = str2;
                    akeo akeoVar3 = (akeo) builder5.build();
                    ajkr builder6 = amqyVar.toBuilder();
                    ajktVar.e(akep.a, akeoVar3);
                    builder6.copyOnWrite();
                    amqy amqyVar2 = (amqy) builder6.instance;
                    alac alacVar5 = (alac) ajktVar.build();
                    alacVar5.getClass();
                    amqyVar2.d = alacVar5;
                    amqyVar2.b |= 2;
                    amqy amqyVar3 = (amqy) builder6.build();
                    builder2.copyOnWrite();
                    aqvc aqvcVar3 = (aqvc) builder2.instance;
                    amqyVar3.getClass();
                    aqvcVar3.f = amqyVar3;
                    aqvcVar3.c |= 4;
                }
            }
        }
        alac alacVar6 = ((aqzg) builder.instance).g;
        if (alacVar6 == null) {
            alacVar6 = alac.a;
        }
        ajkt ajktVar2 = (ajkt) alacVar6.toBuilder();
        ajktVar2.e(aqvc.b, (aqvc) builder2.build());
        builder.copyOnWrite();
        aqzg aqzgVar2 = (aqzg) builder.instance;
        alac alacVar7 = (alac) ajktVar2.build();
        alacVar7.getClass();
        aqzgVar2.g = alacVar7;
        aqzgVar2.b |= 16;
        return (aqzg) builder.build();
    }

    public static int a(Context context) {
        try {
            int B = uin.B(context);
            if (B == 0) {
                return 1;
            }
            if (B == 1) {
                return 2;
            }
            throw new afev(B);
        } catch (Resources.NotFoundException e) {
            throw new afeu(e);
        }
    }

    public static Activity b(Context context) {
        while (context instanceof ContextWrapper) {
            if (context instanceof Activity) {
                return (Activity) context;
            }
            context = ((ContextWrapper) context).getBaseContext();
        }
        return null;
    }

    public static Rect c(View view) {
        Rect rect;
        Activity b = b(view.getContext());
        if (b != null) {
            rect = dqn.a.a().a(b).a();
        } else {
            DisplayMetrics displayMetrics = view.getContext().getResources().getDisplayMetrics();
            rect = new Rect(0, 0, displayMetrics.widthPixels, displayMetrics.heightPixels);
        }
        int i = aup.a;
        awa a = auh.a(view);
        aqf f = a != null ? a.f(655) : aqf.a;
        return new Rect(rect.left + f.b, rect.top + f.c, rect.right - f.d, rect.bottom - f.e);
    }

    public static afas d(View view, int i) {
        Rect c;
        view.getClass();
        Activity b = b(view.getContext());
        if (view.getWindowToken() != null || b == null) {
            c = c(view);
        } else {
            View decorView = b.getWindow().getDecorView();
            decorView.getClass();
            c = c(decorView);
        }
        c.inset(i, i);
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        int i2 = iArr[0];
        return new afas(c, new Rect(i2, iArr[1], view.getWidth() + i2, iArr[1] + view.getHeight()));
    }

    public static Size e(afat afatVar, afas afasVar, int i) {
        afatVar.getClass();
        Rect rect = afasVar.b;
        int i2 = rect.top - i;
        Rect rect2 = afasVar.a;
        int i3 = i2 - rect2.top;
        int i4 = rect2.bottom - (rect.bottom + i);
        int i5 = (rect.left - i) - rect2.left;
        int i6 = rect2.right - (rect.right + i);
        int width = rect2.width();
        int height = rect2.height();
        switch (afatVar.ordinal()) {
            case 0:
            case 1:
            case 2:
                return new Size(width, axuh.f(i4, 0));
            case 3:
            case 4:
            case 5:
                return new Size(width, axuh.f(i3, 0));
            case 6:
                return new Size(axuh.f(i6, 0), height);
            case 7:
                return new Size(axuh.f(i5, 0), height);
            case 8:
                return new Size(width, height);
            default:
                throw new axpg();
        }
    }

    public static afat f(afas afasVar) {
        Rect rect = afasVar.a;
        Rect rect2 = afasVar.b;
        if (rect2.width() >= rect.width() && rect2.height() >= rect.height()) {
            return afat.i;
        }
        int centerX = rect2.centerX();
        int centerY = rect2.centerY();
        int centerX2 = rect.centerX();
        int centerY2 = rect.centerY();
        return centerX == centerX2 ? centerY <= centerY2 ? afat.b : afat.e : centerY <= centerY2 ? centerX <= centerX2 ? afat.a : afat.c : centerX <= centerX2 ? afat.d : afat.f;
    }

    public static afat g(View view) {
        view.getClass();
        return view.getWindowToken() == null ? afat.i : f(d(view, 0));
    }

    public static Optional h() {
        if (!dpi.a("MULTI_PROFILE")) {
            return Optional.empty();
        }
        if (!dpi.f.d()) {
            throw new UnsupportedOperationException("This method is not supported by the current version of the framework and the current WebView APK");
        }
        if (ejl.b == null) {
            ejl.b = new ejl(dpk.a.a(), (byte[]) null);
        }
        return Optional.of(ejl.b);
    }

    public static PackageInfo i(Context context) {
        PackageInfo currentWebViewPackage;
        int i = doj.a;
        currentWebViewPackage = WebView.getCurrentWebViewPackage();
        if (currentWebViewPackage != null) {
            return currentWebViewPackage;
        }
        try {
            String str = (String) Class.forName("android.webkit.WebViewUpdateService").getMethod("getCurrentWebViewPackageName", null).invoke(null, null);
            if (str != null) {
                return context.getPackageManager().getPackageInfo(str, 0);
            }
            return null;
        } catch (PackageManager.NameNotFoundException | ClassNotFoundException | IllegalAccessException | NoSuchMethodException | InvocationTargetException unused) {
            return null;
        }
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, org.chromium.support_lib_boundary.WebViewProviderBoundaryInterface] */
    public static void j(WebView webView, boolean z) {
        int i = doj.a;
        if (!dpi.g.d()) {
            throw new UnsupportedOperationException("This method is not supported by the current version of the framework and the current WebView APK");
        }
        doj.b(webView).a.setAudioMuted(z);
    }

    public static void k(TextView textView, afmh afmhVar) {
        if (afmhVar != null) {
            Resources resources = textView.getResources();
            textView.setTextColor(afmhVar.a);
            int i = afmhVar.b;
            udo.j(textView, i == 0 ? null : resources.getDrawable(i), 0);
        }
    }

    public static void l(View view, View.OnClickListener onClickListener, aebf aebfVar) {
        view.setOnClickListener(new xll(onClickListener, aebfVar, 18));
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, org.chromium.support_lib_boundary.WebViewProviderBoundaryInterface] */
    public static void m(WebView webView, String str, Set set, afdp afdpVar) {
        int i = doj.a;
        if (!dpi.c.d()) {
            throw new UnsupportedOperationException("This method is not supported by the current version of the framework and the current WebView APK");
        }
        ejl b = doj.b(webView);
        b.a.addWebMessageListener(str, (String[]) set.toArray(new String[0]), new aywi(new doz(afdpVar)));
    }

    public static File n(afut afutVar) {
        return agdk.Y(afutVar, afuw.ANR);
    }

    public static File o(afut afutVar, long j) {
        return agdk.Z(afutVar, afuw.ANR, j);
    }

    public static List p(afut afutVar) {
        afuw afuwVar = afuw.ANR;
        List aa = agdk.aa(afutVar, afuwVar, true);
        File file = new File(((Context) afutVar.c).getCacheDir(), afuwVar.e);
        try {
            if (file.exists()) {
                aa.add(file);
            }
        } catch (SecurityException e) {
            agdk.ac(String.format("AnrJV3 !v1journal '%s'", file), e);
        }
        return aa;
    }

    public static void q(afut afutVar, akhp akhpVar) {
        agdk.ad(afutVar, akhpVar, afuw.ANR);
    }

    public static ajkr r(File file) {
        try {
            FileInputStream fileInputStream = new FileInputStream(file);
            try {
                ajkr createBuilder = akhp.a.createBuilder();
                createBuilder.m58mergeFrom((InputStream) fileInputStream, ExtensionRegistryLite.getGeneratedRegistry());
                fileInputStream.close();
                return createBuilder;
            } finally {
            }
        } catch (Exception e) {
            agdk.ac(String.format("AnrJV3 !readToBuilder '%s'", file), e);
            return null;
        }
    }

    public static /* synthetic */ String s(int i) {
        return i != 1 ? i != 2 ? i != 3 ? "null" : "STFC_ANR" : "EARLY_ANR" : "NO_ANR";
    }

    public static ListenableFuture t(Runnable runnable, LinkedList linkedList, mif mifVar, aiia aiiaVar) {
        if (linkedList.isEmpty()) {
            return aiht.a;
        }
        long longValue = ((Long) linkedList.peek()).longValue();
        if (linkedList.size() > 1) {
            linkedList.removeFirst();
        }
        long b = mifVar.b() + longValue;
        SettableFuture create = SettableFuture.create();
        AtomicReference atomicReference = new AtomicReference(null);
        a.bq(atomicReference, aiiaVar.schedule(new afsw(create, runnable, atomicReference, aiiaVar, b, linkedList, mifVar), longValue, TimeUnit.MILLISECONDS));
        create.addListener(new afmc(atomicReference, 6), MoreExecutors.directExecutor());
        return create;
    }

    public static afst u() {
        return afst.a;
    }

    public static afpi v(afpn afpnVar, afpf afpfVar) {
        afpfVar.getClass();
        return afpnVar.e(afpfVar, null);
    }

    public static apfm x(alac alacVar) {
        ajkx ajkxVar = apfl.b;
        ajkxVar.getClass();
        if (ahxw.aJ(alacVar, ajkxVar)) {
            Object b = alacVar.b(ajkxVar);
            b.getClass();
            return (apfm) b;
        }
        ajkr createBuilder = apfm.a.createBuilder();
        createBuilder.getClass();
        return atln.ba(createBuilder);
    }

    /* JADX WARN: Code restructure failed: missing block: B:57:0x00e4, code lost:
    
        if (r4.c(defpackage.arfb.b) == false) goto L62;
     */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00ee  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static afpf y(int i, ajjv ajjvVar, apfm apfmVar, alac alacVar, int i2) {
        alac alacVar2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        apfmVar.getClass();
        int as = aiql.as(i);
        if (as == 0) {
            as = 188;
        }
        int i8 = 3;
        if (alacVar == null) {
            alacVar2 = null;
        } else {
            if (alacVar.c(aqkv.b) || alacVar.c(aqjj.b)) {
                alacVar2 = alacVar;
                i3 = 41;
                String str = apfmVar.k;
                i4 = apfmVar.b;
                if ((i4 & SemanticState.ReadOnly) == 0) {
                    str = null;
                }
                i5 = i4 & 64;
                String str2 = apfmVar.g;
                if (i5 == 0) {
                    str2 = null;
                }
                i6 = i4 & 1;
                String str3 = apfmVar.c;
                int i9 = 1;
                if (1 != i6) {
                    str3 = null;
                }
                i7 = i4 & 32;
                String str4 = apfmVar.f;
                if (i7 == 0) {
                    str4 = null;
                }
                String str5 = str2;
                int i10 = apfmVar.h;
                Integer valueOf = Integer.valueOf(apfmVar.d);
                valueOf.intValue();
                if ((apfmVar.b & 2) == 0) {
                    valueOf = null;
                }
                Integer valueOf2 = Integer.valueOf(apfmVar.e);
                valueOf2.intValue();
                if ((apfmVar.b & 4) == 0) {
                    valueOf2 = null;
                }
                if (alacVar2 != null) {
                    if (!alacVar2.c(aqkv.b) && !alacVar2.c(aqjj.b)) {
                        if (alacVar2.c(akpv.a)) {
                            if (!axtx.c(((akpr) alacVar2.b(akpv.a)).c, "FEwhat_to_watch")) {
                                i8 = 2;
                            }
                            i8 = i9;
                        } else if (alacVar2.c(aqsw.a)) {
                            i8 = 4;
                        } else {
                            i9 = 5;
                            if (!alacVar2.c(asol.a)) {
                                if (!alacVar2.c(apmq.a)) {
                                }
                            }
                            i8 = i9;
                        }
                    }
                    if (i8 == 7) {
                        i8 = 0;
                    }
                    if (i8 == 0) {
                        i8 = i2 == 0 ? 7 : i2;
                    }
                    return new afpf(i3, ajjvVar, str, str5, str3, str4, i10, valueOf, valueOf2, apfmVar, i8, yzx.ah(alacVar2, anid.b), yzx.ah(alacVar2, anid.a));
                }
                i8 = 7;
                if (i8 == 7) {
                }
                if (i8 == 0) {
                }
                return new afpf(i3, ajjvVar, str, str5, str3, str4, i10, valueOf, valueOf2, apfmVar, i8, yzx.ah(alacVar2, anid.b), yzx.ah(alacVar2, anid.a));
            }
            alacVar2 = alacVar;
        }
        if (alacVar2 == null || !(alacVar2.c(asol.a) || alacVar2.c(apmq.a) || alacVar2.c(arfb.b))) {
            i3 = as - 1;
        } else {
            alacVar2 = alacVar;
            i3 = 3;
        }
        String str6 = apfmVar.k;
        i4 = apfmVar.b;
        if ((i4 & SemanticState.ReadOnly) == 0) {
        }
        i5 = i4 & 64;
        String str22 = apfmVar.g;
        if (i5 == 0) {
        }
        i6 = i4 & 1;
        String str32 = apfmVar.c;
        int i92 = 1;
        if (1 != i6) {
        }
        i7 = i4 & 32;
        String str42 = apfmVar.f;
        if (i7 == 0) {
        }
        String str52 = str22;
        int i102 = apfmVar.h;
        Integer valueOf3 = Integer.valueOf(apfmVar.d);
        valueOf3.intValue();
        if ((apfmVar.b & 2) == 0) {
        }
        Integer valueOf22 = Integer.valueOf(apfmVar.e);
        valueOf22.intValue();
        if ((apfmVar.b & 4) == 0) {
        }
        if (alacVar2 != null) {
        }
        i8 = 7;
        if (i8 == 7) {
        }
        if (i8 == 0) {
        }
        return new afpf(i3, ajjvVar, str6, str52, str32, str42, i102, valueOf3, valueOf22, apfmVar, i8, yzx.ah(alacVar2, anid.b), yzx.ah(alacVar2, anid.a));
    }

    public static /* synthetic */ afpf z(int i, ajjv ajjvVar, apfm apfmVar, alac alacVar, int i2, int i3) {
        if ((i3 & 4) != 0) {
            ajkr createBuilder = apfm.a.createBuilder();
            createBuilder.getClass();
            apfmVar = atln.ba(createBuilder);
        }
        if ((i3 & 2) != 0) {
            ajjvVar = null;
        }
        if ((i3 & 8) != 0) {
            alacVar = null;
        }
        if ((i3 & 16) != 0) {
            i2 = 0;
        }
        return y(i, ajjvVar, apfmVar, alacVar, i2);
    }

    public final afpf w(alac alacVar) {
        alacVar.getClass();
        return A(alacVar, x(alacVar));
    }

    public void C(abek abekVar, Uri uri) {
    }
}
