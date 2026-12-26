package defpackage;

import android.R;
import android.animation.Animator;
import android.animation.ArgbEvaluator;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.ContentProviderClient;
import android.content.Context;
import android.content.pm.ResolveInfo;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Color;
import android.graphics.Outline;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.RectF;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.TextUtils;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.view.animation.AnimationUtils;
import android.view.animation.PathInterpolator;
import app.rive.v1.semantics.SemanticState;
import com.google.android.material.tabs.TabLayout;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import com.google.protobuf.MessageLite;
import j$.util.Collection;
import j$.util.Objects;
import j$.util.Optional;
import j$.util.concurrent.ThreadLocalRandom;
import j$.util.function.Predicate$CC;
import java.io.File;
import java.io.OutputStream;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicReference;
import java.util.function.Predicate;
import java.util.function.Supplier;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class agdk {
    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ void A(Object obj) {
        if (obj instanceof AutoCloseable) {
            obj.close();
        } else if (obj instanceof ExecutorService) {
            a.bs((ExecutorService) obj);
        } else {
            if (!(obj instanceof ContentProviderClient)) {
                throw new IllegalArgumentException();
            }
            ((ContentProviderClient) obj).release();
        }
    }

    public static agmv B(cd cdVar) {
        cdVar.getClass();
        return new agmy(new hbg(cdVar, 11), cdVar, cdVar.getLifecycle());
    }

    public static agmv C(agrl agrlVar) {
        agrlVar.getClass();
        return new agmy(new gkn(agrlVar, 6), agrlVar, agrlVar.getLifecycle());
    }

    public static ListenableFuture D(ListenableFuture listenableFuture, Callable callable, Executor executor) {
        aihx aihxVar = new aihx(callable);
        listenableFuture.addListener(aihxVar, executor);
        aihxVar.addListener(new ytd(aihxVar, listenableFuture, 14), MoreExecutors.directExecutor());
        return aihxVar;
    }

    public static ListenableFuture E(ListenableFuture listenableFuture, aifx aifxVar, Executor executor) {
        agyw agywVar = new agyw(aifxVar, listenableFuture, 1);
        agkw agkwVar = new agkw(listenableFuture, executor, 2);
        aiiq aiiqVar = new aiiq(agywVar);
        agkwVar.execute(aiiqVar);
        aiiqVar.addListener(new ytd(aiiqVar, listenableFuture, 14), MoreExecutors.directExecutor());
        return aiiqVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x007d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static ListenableFuture F(List list, ahhu ahhuVar, Executor executor) {
        agju agjuVar;
        ListenableFuture a;
        Object m;
        ArrayList arrayList = new ArrayList(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            try {
                a = ((aifx) it.next()).a();
            } catch (Exception e) {
                ListenableFuture x = aiql.x(e);
                if (arrayList.isEmpty()) {
                    return x;
                }
                arrayList.add(x);
            }
            if (a.isDone()) {
                try {
                    ahxw.bG(a.isDone(), "Future was expected to be done: %s", a);
                    m = a.m(a);
                } catch (ExecutionException unused) {
                    if (arrayList.isEmpty()) {
                        return a;
                    }
                    arrayList.add(a);
                }
                if (a.isCancelled() || ahhuVar.a(m)) {
                    if (arrayList.isEmpty()) {
                        return a;
                    }
                    arrayList.add(a);
                    agjuVar = new agju(arrayList, ahhuVar, executor);
                    if (agjuVar.d == -1) {
                        throw new IllegalStateException();
                    }
                    ListenableFuture b = agjuVar.b();
                    b.addListener(new aavj(agjuVar, 13), agjuVar.c);
                    return b;
                }
            } else {
                arrayList.add(a);
            }
        }
        agjuVar = new agju(arrayList, ahhuVar, executor);
        if (agjuVar.d == -1) {
        }
    }

    public static de G(avsa avsaVar) {
        int d = avsaVar.d() - 1;
        if (d == 0) {
            de supportFragmentManager = ((cg) avsaVar.a()).getSupportFragmentManager();
            supportFragmentManager.getClass();
            return supportFragmentManager;
        }
        if (d != 1) {
            de childFragmentManager = avsaVar.b().getChildFragmentManager();
            childFragmentManager.getClass();
            return childFragmentManager;
        }
        de b = avsaVar.e().b();
        b.getClass();
        return b;
    }

    public static ListenableFuture H(agob agobVar, String str, int i, atd atdVar) {
        return agobVar.c(str, i, Collections.singletonList(atdVar));
    }

    public static ViewGroup I(View view) {
        View rootView = view.getRootView();
        ViewGroup viewGroup = (ViewGroup) rootView.findViewById(R.id.content);
        if (viewGroup != null) {
            return viewGroup;
        }
        if (rootView == view || !(rootView instanceof ViewGroup)) {
            return null;
        }
        return (ViewGroup) rootView;
    }

    public static void J(View view, ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener) {
        if (view != null) {
            view.getViewTreeObserver().addOnGlobalLayoutListener(onGlobalLayoutListener);
        }
    }

    public static void K(View view, ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener) {
        if (view != null) {
            view.getViewTreeObserver().removeOnGlobalLayoutListener(onGlobalLayoutListener);
        }
    }

    public static boolean L(View view) {
        return view.getLayoutDirection() == 1;
    }

    public static ColorStateList M(Drawable drawable) {
        ColorStateList colorStateList;
        if (drawable instanceof ColorDrawable) {
            return ColorStateList.valueOf(((ColorDrawable) drawable).getColor());
        }
        if (Build.VERSION.SDK_INT < 29 || !a$$ExternalSyntheticApiModelOutline0.m7m((Object) drawable)) {
            return null;
        }
        colorStateList = a$$ExternalSyntheticApiModelOutline0.m((Object) drawable).getColorStateList();
        return colorStateList;
    }

    public static void N(Outline outline, Path path) {
        if (Build.VERSION.SDK_INT >= 30) {
            afyz.a(outline, path);
            return;
        }
        if (Build.VERSION.SDK_INT >= 29) {
            try {
                afyy.e(outline, path);
            } catch (IllegalArgumentException unused) {
            }
        } else if (path.isConvex()) {
            afyy.e(outline, path);
        }
    }

    public static void O(Drawable drawable, int i) {
        if (i != 0) {
            drawable.setTint(i);
        } else {
            drawable.setTintList(null);
        }
    }

    public static Drawable P(Drawable drawable, ColorStateList colorStateList, PorterDuff.Mode mode) {
        if (drawable == null) {
            return null;
        }
        if (colorStateList == null) {
            return drawable;
        }
        Drawable mutate = drawable.mutate();
        if (mode == null) {
            return mutate;
        }
        mutate.setTintMode(mode);
        return mutate;
    }

    public static int Q(int i, int i2) {
        return aqe.f(i, (Color.alpha(i) * i2) / 255);
    }

    public static int R(View view, int i) {
        return V(view.getContext(), t(view.getContext(), i, view.getClass().getCanonicalName()));
    }

    public static int S(Context context, int i, int i2) {
        TypedValue s = s(context.getTheme(), i);
        Integer valueOf = s != null ? Integer.valueOf(V(context, s)) : null;
        return valueOf != null ? valueOf.intValue() : i2;
    }

    public static int T(Context context, int i, String str) {
        return V(context, t(context, i, str));
    }

    public static int U(int i, int i2, float f) {
        return aqe.e(aqe.f(i2, Math.round(Color.alpha(i2) * f)), i);
    }

    public static int V(Context context, TypedValue typedValue) {
        return typedValue.resourceId != 0 ? context.getColor(typedValue.resourceId) : typedValue.data;
    }

    public static ColorStateList W(Context context, int i) {
        TypedValue r = r(context, i);
        if (r != null) {
            if (r.resourceId != 0) {
                return apn.d(context, r.resourceId);
            }
            if (r.data != 0) {
                return ColorStateList.valueOf(r.data);
            }
        }
        return null;
    }

    public static boolean X(int i) {
        if (i != 0) {
            double[] i2 = aqe.i();
            aqe.h(Color.red(i), Color.green(i), Color.blue(i), i2);
            if (i2[1] / 100.0d > 0.5d) {
                return true;
            }
        }
        return false;
    }

    public static File Y(afut afutVar, afuw afuwVar) {
        return new File(new File(((Context) afutVar.c).getCacheDir(), afuwVar.f), afutVar.a + '_' + afuwVar.e);
    }

    public static File Z(afut afutVar, afuw afuwVar, long j) {
        return new File(new File(((Context) afutVar.c).getCacheDir(), afuwVar.f), afutVar.a + '_' + j + '_' + afuwVar.e);
    }

    public static List aa(afut afutVar, afuw afuwVar, final boolean z) {
        File[] fileArr;
        ArrayList arrayList = new ArrayList();
        File file = new File(((Context) afutVar.c).getCacheDir(), afuwVar.f);
        try {
            fileArr = file.listFiles();
        } catch (SecurityException e) {
            ac(String.format("TerminationJournal !journals '%s'", file), e);
            fileArr = null;
        }
        if (fileArr != null) {
            Collections.addAll(arrayList, fileArr);
        }
        final File Y = Y(afutVar, afuwVar);
        final String l = Long.toString(afutVar.a);
        Collection.EL.removeIf(arrayList, new Predicate() { // from class: afuu
            public final /* synthetic */ Predicate and(Predicate predicate) {
                return Predicate$CC.$default$and(this, predicate);
            }

            @Override // java.util.function.Predicate
            /* renamed from: negate */
            public final /* synthetic */ Predicate mo510negate() {
                return Predicate$CC.$default$negate(this);
            }

            public final /* synthetic */ Predicate or(Predicate predicate) {
                return Predicate$CC.$default$or(this, predicate);
            }

            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                File file2 = (File) obj;
                if (file2.getName().equals(Y.getName())) {
                    return true;
                }
                if (z) {
                    if (file2.getName().contains(l)) {
                        return true;
                    }
                }
                return false;
            }
        });
        return arrayList;
    }

    public static void ab(File file) {
        thd.S(file, new afuv());
    }

    public static void ac(String str, Throwable th) {
        String bO = ahxw.bO(str);
        aamb aambVar = aamb.a;
        if (th == null) {
            aamd.a(aambVar, aama.B, bO);
        } else {
            aamd.b(aambVar, aama.B, bO, th);
        }
    }

    public static void ad(afut afutVar, MessageLite messageLite, afuw afuwVar) {
        ae(messageLite, Y(afutVar, afuwVar));
    }

    public static void ae(MessageLite messageLite, File file) {
        try {
            OutputStream V = thd.V(file);
            try {
                messageLite.writeTo(V);
                V.close();
            } finally {
            }
        } catch (Exception e) {
            ab(file);
            ac(String.format("TerminationJournal !write '%s'", file), e);
        }
    }

    public static int af(int i) {
        return ThreadLocalRandom.current().nextInt(i);
    }

    public static qjb ag(tyz tyzVar, uai uaiVar, afvd afvdVar) {
        int i = tzm.a;
        if (tyzVar.k(1073808373)) {
            qja c = qjb.c();
            c.c = 3;
            return c.a();
        }
        if (tyzVar.k(1073808360)) {
            if (tyzVar.k(1073808363) && uaiVar.b == 0) {
                qja c2 = qjb.c();
                c2.c = 3;
                return c2.a();
            }
            qja c3 = qjb.c();
            c3.c = 2;
            return c3.a();
        }
        arou jg = afvdVar.jg();
        arok arokVar = jg.l;
        if (arokVar == null) {
            arokVar = arok.a;
        }
        if (arokVar.b == 0) {
            arot arotVar = jg.e;
            if (arotVar == null) {
                arotVar = arot.a;
            }
            if (arotVar.c) {
                qja c4 = qjb.c();
                c4.c = 3;
                arot arotVar2 = jg.e;
                if (arotVar2 == null) {
                    arotVar2 = arot.a;
                }
                c4.b(arotVar2.d);
                return c4.a();
            }
        }
        qja c5 = qjb.c();
        c5.c = 2;
        return c5.a();
    }

    /* JADX WARN: Code restructure failed: missing block: B:51:0x0097, code lost:
    
        if ((r6 == 5 ? (defpackage.aket) r5.c : defpackage.aket.a).b > 0) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00a5, code lost:
    
        if ((r6 == 4 ? (defpackage.akeu) r5.c : defpackage.akeu.a).e > 0) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x00b3, code lost:
    
        if ((r6 == 3 ? (defpackage.akew) r5.c : defpackage.akew.a).c > 0) goto L74;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static qkv ah(tyz tyzVar, wir wirVar, axpa axpaVar) {
        akzi d;
        int i = 3;
        if (Build.VERSION.SDK_INT >= 35) {
            int i2 = tzm.a;
            if (tyzVar.a(1073896872) != 0 && tyzVar.a(1074355626) > 0) {
                qku c = qkv.c();
                c.e = 3;
                return c.a();
            }
        }
        arou jg = ((afvd) axpaVar.jg()).jg();
        aror arorVar = jg.j;
        if (arorVar == null) {
            arorVar = aror.a;
        }
        if (!arorVar.c) {
            return qkv.c().a();
        }
        arot arotVar = jg.e;
        if (arotVar == null) {
            arotVar = arot.a;
        }
        if (!arotVar.f) {
            if (Build.VERSION.SDK_INT >= 35 && (d = wirVar.d()) != null) {
                arog arogVar = d.q;
                if (arogVar == null) {
                    arogVar = arog.a;
                }
                akex akexVar = arogVar.T;
                if (akexVar == null) {
                    akexVar = akex.a;
                }
                int bV = a.bV(akexVar.d);
                if (bV == 0) {
                    bV = 1;
                }
                if (bV == 3 || bV == 4) {
                    int i3 = akexVar.b;
                    int i4 = i3 != 0 ? i3 != 2 ? i3 != 3 ? i3 != 4 ? i3 != 5 ? 0 : 4 : 3 : 2 : 1 : 5;
                    if (i4 == 0) {
                        throw null;
                    }
                    int i5 = i4 - 1;
                    if (i5 != 1) {
                        if (i5 != 2) {
                            if (i5 == 3) {
                            }
                        }
                    }
                }
            }
            i = 2;
        }
        qku c2 = qkv.c();
        c2.e = i;
        return c2.a();
    }

    public static qlk ai(afvd afvdVar, axpa axpaVar) {
        arou jg = afvdVar.jg();
        arot arotVar = jg.e;
        if (arotVar == null) {
            arotVar = arot.a;
        }
        if (arotVar.g) {
            arot arotVar2 = jg.e;
            int i = (arotVar2 == null ? arot.a : arotVar2).h;
            if (arotVar2 == null) {
                arotVar2 = arot.a;
            }
            return az(i, arotVar2.i ? (qlp) axpaVar.jg() : null);
        }
        arot arotVar3 = jg.e;
        if (!(arotVar3 == null ? arot.a : arotVar3).o) {
            qlj c = qlk.c();
            c.d = 2;
            return c.a();
        }
        int i2 = (arotVar3 == null ? arot.a : arotVar3).p;
        if (arotVar3 == null) {
            arotVar3 = arot.a;
        }
        return az(i2, arotVar3.i ? (qlp) axpaVar.jg() : null);
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0044, code lost:
    
        if (r8.m == false) goto L21;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static qib aj(afvd afvdVar, wiy wiyVar) {
        int i;
        double nextFloat = ThreadLocalRandom.current().nextFloat();
        double a = wiyVar.a(4, 45716739L, 0.0d);
        stp d = qib.d();
        boolean z = true;
        boolean z2 = nextFloat <= a;
        if (z2) {
            arot arotVar = afvdVar.jg().e;
            if (arotVar == null) {
                arotVar = arot.a;
            }
            if (arotVar.m) {
                i = 3;
                d.a = i;
                if (z2) {
                    arot arotVar2 = afvdVar.jg().e;
                    if (arotVar2 == null) {
                        arotVar2 = arot.a;
                    }
                }
                z = false;
                d.f(z);
                return d.e();
            }
        }
        i = 2;
        d.a = i;
        if (z2) {
        }
        z = false;
        d.f(z);
        return d.e();
    }

    public static boolean ak(tfe tfeVar, wir wirVar) {
        float f;
        akzi d = wirVar.d();
        if ((d.b & SemanticState.Obscured) != 0) {
            aqoz aqozVar = d.k;
            if (aqozVar == null) {
                aqozVar = aqoz.a;
            }
            f = aqozVar.e;
        } else {
            f = 0.0f;
        }
        return tfeVar.b(f, tfh.b);
    }

    public static boolean al(thb thbVar, tyz tyzVar) {
        int i = tzm.a;
        return tyzVar.k(1073808320) ? tyzVar.k(1073808321) : wop.U(thbVar.e());
    }

    public static Animator am(View view, int i, int i2, long j) {
        ValueAnimator ofObject = ValueAnimator.ofObject(new ArgbEvaluator(), Integer.valueOf(i), Integer.valueOf(i2));
        ofObject.setDuration(j);
        ofObject.addUpdateListener(new aecm(view, 11));
        return ofObject;
    }

    public static void an(List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((awog) it.next()).dispose();
        }
        list.clear();
    }

    public static Integer ao(String str, akgz akgzVar) {
        if (akgzVar != null && !TextUtils.isEmpty(str)) {
            for (akha akhaVar : akgzVar.b) {
                if (TextUtils.equals(str, akhaVar.c)) {
                    return Integer.valueOf(akhaVar.b);
                }
            }
        }
        return null;
    }

    public static List ap(java.util.Collection collection, akgz akgzVar) {
        if (collection == null || akgzVar == null || akgzVar.b.size() == 0) {
            return Collections.EMPTY_LIST;
        }
        HashSet hashSet = new HashSet();
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            String str = ((ResolveInfo) it.next()).activityInfo.applicationInfo.packageName;
            if (!TextUtils.isEmpty(str)) {
                hashSet.add(str);
            }
        }
        ArrayList arrayList = new ArrayList(hashSet.size());
        for (akha akhaVar : akgzVar.b) {
            if (hashSet.contains(akhaVar.c)) {
                arrayList.add(Integer.valueOf(akhaVar.b));
            }
        }
        return arrayList;
    }

    public static uid aq(Map map, axpa axpaVar, Activity activity) {
        return (uid) ((axpa) ahhs.h((axpa) map.get(activity.getClass())).e(axpaVar)).jg();
    }

    public static uid ar(Map map, axpa axpaVar, Activity activity) {
        return (uid) ((axpa) ahhs.h((axpa) map.get(activity.getClass())).e(axpaVar)).jg();
    }

    public static akih as(Map map, Activity activity) {
        return map.containsKey(activity.getClass()) ? (akih) ((axpa) map.get(activity.getClass())).jg() : akih.USER_INTERFACE_THEME_DARK;
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [axpa, java.lang.Object] */
    public static afef at(axpa axpaVar, Optional optional) {
        return optional.isPresent() ? (afef) optional.get().jg() : (afef) axpaVar.jg();
    }

    public static Supplier au(final axpa axpaVar, final Optional optional, final Supplier supplier) {
        final AtomicReference atomicReference = new AtomicReference();
        final AtomicReference atomicReference2 = new AtomicReference();
        return new Supplier() { // from class: afeg
            @Override // java.util.function.Supplier
            public final Object get() {
                Object obj;
                AtomicReference atomicReference3 = atomicReference;
                afef afefVar = (afef) atomicReference3.get();
                if (afefVar != null) {
                    return afefVar;
                }
                AtomicReference atomicReference4 = atomicReference2;
                Boolean bool = (Boolean) atomicReference4.get();
                if (bool == null) {
                    obj = supplier.get();
                    bool = (Boolean) obj;
                    if (bool != null) {
                        a.bq(atomicReference4, bool);
                    }
                }
                Optional optional2 = optional;
                axpa axpaVar2 = axpa.this;
                if (!Objects.equals(bool, Boolean.TRUE)) {
                    return agdk.at(axpaVar2, optional2);
                }
                a.bq(atomicReference3, agdk.at(axpaVar2, optional2));
                afef afefVar2 = (afef) atomicReference3.get();
                afefVar2.getClass();
                return afefVar2;
            }
        };
    }

    public static ColorStateList av(Context context, aigv aigvVar, int i) {
        int v;
        ColorStateList d;
        return (!aigvVar.D(i) || (v = aigvVar.v(i, 0)) == 0 || (d = apn.d(context, v)) == null) ? aigvVar.w(i) : d;
    }

    private static float aw(String[] strArr, int i) {
        float parseFloat = Float.parseFloat(strArr[i]);
        if (parseFloat >= 0.0f && parseFloat <= 1.0f) {
            return parseFloat;
        }
        throw new IllegalArgumentException("Motion easing control point value must be between 0 and 1; instead got: " + parseFloat);
    }

    private static String ax(String str, String str2) {
        return str.substring(str2.length() + 1, str.length() - 1);
    }

    private static boolean ay(String str, String str2) {
        return str.startsWith(str2.concat("(")) && str.endsWith(")");
    }

    private static qlk az(int i, qlp qlpVar) {
        qlj c = qlk.c();
        c.d = 3;
        if (qlpVar != null) {
            c.a = qlpVar;
        }
        if (i > 0) {
            c.b(i);
        }
        return c.a();
    }

    public static void d(View view, float f) {
        Drawable background = view.getBackground();
        if (background instanceof agdo) {
            ((agdo) background).p(f);
        }
    }

    public static void e(View view) {
        Drawable background = view.getBackground();
        if (background instanceof agdo) {
            f(view, (agdo) background);
        }
    }

    public static void f(View view, agdo agdoVar) {
        afza afzaVar = agdoVar.a.b;
        if (afzaVar == null || !afzaVar.a) {
            return;
        }
        float f = 0.0f;
        for (ViewParent parent = view.getParent(); parent instanceof View; parent = parent.getParent()) {
            f += ((View) parent).getElevation();
        }
        agdm agdmVar = agdoVar.a;
        if (agdmVar.n != f) {
            agdmVar.n = f;
            agdoVar.x();
        }
    }

    public static RectF h(TabLayout tabLayout, View view) {
        if (view == null) {
            return new RectF();
        }
        if (tabLayout.w || !(view instanceof agfw)) {
            return new RectF(view.getLeft(), view.getTop(), view.getRight(), view.getBottom());
        }
        agfw agfwVar = (agfw) view;
        View[] viewArr = {agfwVar.a, agfwVar.b, agfwVar.c};
        int i = 0;
        int i2 = 0;
        boolean z = false;
        for (int i3 = 0; i3 < 3; i3++) {
            View view2 = viewArr[i3];
            if (view2 != null && view2.getVisibility() == 0) {
                if (z) {
                    i2 = Math.min(i2, view2.getLeft());
                    i = Math.max(i, view2.getRight());
                } else {
                    i2 = view2.getLeft();
                    i = view2.getRight();
                }
                z = true;
            }
        }
        int i4 = i - i2;
        View[] viewArr2 = {agfwVar.a, agfwVar.b, agfwVar.c};
        int i5 = 0;
        int i6 = 0;
        boolean z2 = false;
        for (int i7 = 0; i7 < 3; i7++) {
            View view3 = viewArr2[i7];
            if (view3 != null && view3.getVisibility() == 0) {
                if (z2) {
                    i6 = Math.min(i6, view3.getTop());
                    i5 = Math.max(i5, view3.getBottom());
                } else {
                    i6 = view3.getTop();
                    i5 = view3.getBottom();
                }
                z2 = true;
            }
        }
        int i8 = i5 - i6;
        int applyDimension = (int) TypedValue.applyDimension(1, 24.0f, agfwVar.getContext().getResources().getDisplayMetrics());
        if (i4 >= applyDimension) {
            applyDimension = i4;
        }
        int left = (agfwVar.getLeft() + agfwVar.getRight()) / 2;
        int top = (agfwVar.getTop() + agfwVar.getBottom()) / 2;
        int i9 = applyDimension / 2;
        return new RectF(left - i9, top - (i8 / 2), left + i9, (left / 2) + top);
    }

    public static int j(Context context, TypedArray typedArray, int i, int i2) {
        TypedValue typedValue = new TypedValue();
        if (!typedArray.getValue(i, typedValue) || typedValue.type != 2) {
            return typedArray.getDimensionPixelSize(i, i2);
        }
        TypedArray obtainStyledAttributes = context.getTheme().obtainStyledAttributes(new int[]{typedValue.data});
        int dimensionPixelSize = obtainStyledAttributes.getDimensionPixelSize(0, i2);
        obtainStyledAttributes.recycle();
        return dimensionPixelSize;
    }

    public static int k(TypedArray typedArray, int i, int i2) {
        return !typedArray.hasValue(i) ? i2 : i;
    }

    public static ColorStateList l(Context context, TypedArray typedArray, int i) {
        int resourceId;
        ColorStateList a;
        return (!typedArray.hasValue(i) || (resourceId = typedArray.getResourceId(i, 0)) == 0 || (a = aqc.a(context.getResources(), resourceId, context.getTheme())) == null) ? typedArray.getColorStateList(i) : a;
    }

    public static Drawable m(Context context, TypedArray typedArray, int i) {
        int resourceId;
        Drawable c;
        return (!typedArray.hasValue(i) || (resourceId = typedArray.getResourceId(i, 0)) == 0 || (c = om.e().c(context, resourceId)) == null) ? typedArray.getDrawable(i) : c;
    }

    public static boolean n(Context context) {
        return context.getResources().getConfiguration().fontScale >= 1.3f;
    }

    public static boolean o(Context context) {
        return context.getResources().getConfiguration().fontScale >= 2.0f;
    }

    public static int p(Context context, int i, int i2) {
        return q(context.getTheme(), i, i2);
    }

    public static int q(Resources.Theme theme, int i, int i2) {
        TypedValue s = s(theme, i);
        return (s == null || s.type != 16) ? i2 : s.data;
    }

    public static TypedValue r(Context context, int i) {
        return s(context.getTheme(), i);
    }

    public static TypedValue s(Resources.Theme theme, int i) {
        TypedValue typedValue = new TypedValue();
        if (theme.resolveAttribute(i, typedValue, true)) {
            return typedValue;
        }
        return null;
    }

    public static TypedValue t(Context context, int i, String str) {
        TypedValue r = r(context, i);
        if (r != null) {
            return r;
        }
        throw new IllegalArgumentException(String.format("%1$s requires a value for the %2$s attribute to be set in your app theme. You can either set the attribute in your theme or update your theme to inherit from Theme.MaterialComponents (or a descendant).", str, context.getResources().getResourceName(i)));
    }

    public static boolean u(Context context, int i, boolean z) {
        return v(context.getTheme(), i, z);
    }

    public static boolean v(Resources.Theme theme, int i, boolean z) {
        TypedValue s = s(theme, i);
        return (s == null || s.type != 18) ? z : s.data != 0;
    }

    public static TimeInterpolator w(Context context, int i, TimeInterpolator timeInterpolator) {
        TypedValue typedValue = new TypedValue();
        if (!context.getTheme().resolveAttribute(i, typedValue, true)) {
            return timeInterpolator;
        }
        if (typedValue.type != 3) {
            throw new IllegalArgumentException("Motion easing theme attribute must be an @interpolator resource for ?attr/motionEasing*Interpolator attributes or a string for ?attr/motionEasing* attributes.");
        }
        String valueOf = String.valueOf(typedValue.string);
        if (!ay(valueOf, "cubic-bezier") && !ay(valueOf, "path")) {
            return AnimationUtils.loadInterpolator(context, typedValue.resourceId);
        }
        if (ay(valueOf, "cubic-bezier")) {
            String[] split = ax(valueOf, "cubic-bezier").split(",");
            int length = split.length;
            if (length == 4) {
                return new PathInterpolator(aw(split, 0), aw(split, 1), aw(split, 2), aw(split, 3));
            }
            throw new IllegalArgumentException(a.cB(length, "Motion easing theme attribute must have 4 control points if using bezier curve format; instead got: "));
        }
        if (!ay(valueOf, "path")) {
            throw new IllegalArgumentException("Invalid motion easing type: ".concat(String.valueOf(valueOf)));
        }
        String ax = ax(valueOf, "path");
        Path path = new Path();
        try {
            apk.a(apk.b(ax), path);
            return new PathInterpolator(path);
        } catch (RuntimeException e) {
            throw new RuntimeException("Error in parsing ".concat(String.valueOf(ax)), e);
        }
    }

    static agdk x(int i) {
        return i != 1 ? new agds() : new agdj();
    }

    public static eae y(Context context) {
        try {
            dvc k = dvc.k(context);
            if (k.i == null) {
                synchronized (dvc.a) {
                    try {
                        if (k.i == null) {
                            try {
                                k.i = (eae) Class.forName("androidx.work.multiprocess.RemoteWorkManagerClient").getConstructor(Context.class, dvc.class).newInstance(k.b, k);
                            } catch (Throwable unused) {
                                dss.b();
                            }
                            if (k.i == null && !TextUtils.isEmpty(k.c.g)) {
                                throw new IllegalStateException("Invalid multiprocess configuration. Define an `implementation` dependency on :work:work-multiprocess library");
                            }
                        }
                    } finally {
                    }
                }
            }
            eae eaeVar = k.i;
            if (eaeVar != null) {
                return eaeVar;
            }
            throw new IllegalStateException("Unable to initialize RemoteWorkManager");
        } catch (IllegalStateException e) {
            throw new IllegalStateException("RemoteWorkManager instantiation failed. You might be missing a dependency on\n\"//third_party/java/androidx/work:multiprocess\",", e);
        }
    }

    public static ListenableFuture z(ListenableFuture listenableFuture) {
        acmv acmvVar = new acmv(9);
        Executor directExecutor = MoreExecutors.directExecutor();
        long j = agza.a;
        agyx agyxVar = new agyx(agwj.d(false), acmvVar);
        int i = aifs.c;
        aifr aifrVar = new aifr(listenableFuture, agyxVar);
        listenableFuture.addListener(aifrVar, MoreExecutors.c(directExecutor, aifrVar));
        return aifrVar;
    }

    public void b(float f, float f2, float f3, agee ageeVar) {
        ageeVar.d(f, 0.0f);
    }

    public boolean c() {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void g(de deVar) {
        try {
            deVar.ae(null, -1, 1);
            List<cd> k = deVar.k();
            k.getClass();
            if (k.isEmpty()) {
                return;
            }
            au auVar = new au(deVar);
            for (cd cdVar : k) {
                if (cdVar instanceof avts) {
                    Object generatedComponent = ((avts) cdVar).generatedComponent();
                    generatedComponent.getClass();
                    if (generatedComponent instanceof agjh) {
                        auVar.l(cdVar);
                    }
                }
                de childFragmentManager = cdVar.getChildFragmentManager();
                childFragmentManager.getClass();
                childFragmentManager.ai();
                g(childFragmentManager);
            }
            if (auVar.j()) {
                return;
            }
            auVar.r();
            auVar.e();
        } catch (IllegalStateException e) {
            StringWriter stringWriter = new StringWriter();
            deVar.H("fm_state", null, new PrintWriter(stringWriter), new String[0]);
            ((ahuf) ((ahuf) agji.a.b()).j(e).k("com/google/apps/tiktok/account/api/controller/ActivityAccountState$Companion", "clearFragments", 319, "ActivityAccountState.kt")).w("popBackStackImmediate failure, fragment state %s", new aiyp(aiyo.a, stringWriter.toString()));
            throw e;
        }
    }

    public void i(TabLayout tabLayout, View view, View view2, float f, Drawable drawable) {
        RectF h = h(tabLayout, view);
        RectF h2 = h(tabLayout, view2);
        drawable.setBounds(afwj.b((int) h.left, (int) h2.left, f), drawable.getBounds().top, afwj.b((int) h.right, (int) h2.right, f), drawable.getBounds().bottom);
    }

    public void a(agee ageeVar, float f, float f2) {
    }
}
