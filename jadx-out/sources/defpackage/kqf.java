package defpackage;

import android.accounts.Account;
import android.app.Activity;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.graphics.Point;
import android.graphics.Rect;
import android.net.Uri;
import android.os.Binder;
import android.os.Bundle;
import android.os.Looper;
import android.os.Process;
import android.os.RemoteException;
import android.os.StrictMode;
import android.text.TextUtils;
import android.util.Base64;
import android.util.DisplayMetrics;
import android.util.Log;
import android.view.View;
import com.google.android.gms.auth.TokenData;
import com.google.protos.youtube.elements.CommandOuterClass$Command;
import com.google.protos.youtube.elements.SenderStateOuterClass$SenderState;
import j$.util.Collection;
import j$.util.DesugarCollections;
import j$.util.Map;
import j$.util.Optional;
import j$.util.concurrent.ConcurrentHashMap;
import j$.util.function.Function$CC;
import j$.util.stream.Stream;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Random;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class kqf {
    private static volatile kqf b;
    public final Object a;

    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, java.util.Map] */
    public kqf(Optional optional, Map map, Set set) {
        if (((Boolean) optional.orElse(Boolean.FALSE)).booleanValue()) {
            this.a = (Map) Stream.CC.concat(Collection.EL.stream(((ahso) map).values()), Collection.EL.stream(set)).collect(ahkt.a(new jfz(12), Function$CC.identity()));
            return;
        }
        this.a = new HashMap();
        ahts it = ((ahsl) ((ahso) map).entrySet()).iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            ?? r4 = this.a;
            ajkx ajkxVar = asts.b;
            ajkxVar.getClass();
            r4.put(Integer.valueOf(ajkxVar.a()), (kqf) entry.getValue());
        }
    }

    public static kqf a() {
        if (b == null) {
            synchronized (kqf.class) {
                if (b == null) {
                    b = new kqf();
                }
            }
        }
        return b;
    }

    public static kqf ae() {
        return new kqf((java.util.Collection) ahss.a);
    }

    private static Object af(lwf lwfVar) {
        return lac.d() ? thd.dX(lwfVar).get() : mkf.E(lwfVar);
    }

    public static final void d(Account account) {
        if (account.type.equals("com.google") || account.type.equals("com.google.work")) {
            return;
        }
        throw new IllegalArgumentException("Account type " + account.type + " is not supported.");
    }

    public static Point f(Activity activity) {
        int i = dql.a;
        Rect a = dqn.a.a().a(activity).a();
        DisplayMetrics displayMetrics = activity.getResources().getDisplayMetrics();
        int width = a.width();
        displayMetrics.getClass();
        float f = width / displayMetrics.density;
        DisplayMetrics displayMetrics2 = activity.getResources().getDisplayMetrics();
        int height = a.height();
        displayMetrics2.getClass();
        return new Point((int) (f + 0.5f), (int) ((height / displayMetrics2.density) + 0.5f));
    }

    public static kqf p(String str) {
        return new kqf((TextUtils.isEmpty(str) || str.length() > 1) ? lnk.UNINITIALIZED : lnn.e(str.charAt(0)));
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Set] */
    public final boolean A(String str) {
        return this.a.contains(str);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Map] */
    public final uin B(String str) {
        return (uin) this.a.get(str);
    }

    public final void C(String str, uin uinVar) {
        ((HashMap) this.a).put(str, uinVar);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Set] */
    public final void D(Consumer consumer) {
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            consumer.r(it.next());
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Set] */
    public final void E(Object obj) {
        obj.getClass();
        this.a.add(obj);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Set] */
    public final void F(Object obj) {
        obj.getClass();
        this.a.remove(obj);
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [axpa, java.lang.Object] */
    public final double G(double d, double d2) {
        ahxw.bu(d <= d2);
        return d + (((Random) this.a.jg()).nextDouble() * (d2 - d));
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [axpa, java.lang.Object] */
    public final String H(int i) {
        byte[] bArr = new byte[i];
        ((Random) this.a.jg()).nextBytes(bArr);
        return Base64.encodeToString(bArr, 10);
    }

    public final void I(int i) {
        Iterator it = ((HashSet) this.a).iterator();
        while (it.hasNext()) {
            ((thw) it.next()).d(i, 1);
        }
    }

    public final void J(int i, int i2) {
        Iterator it = ((HashSet) this.a).iterator();
        while (it.hasNext()) {
            ((thw) it.next()).kT(i, i2);
        }
    }

    public final void K(int i, int i2) {
        Iterator it = ((HashSet) this.a).iterator();
        while (it.hasNext()) {
            ((thw) it.next()).d(i, i2);
        }
    }

    public final void L(int i, int i2) {
        Iterator it = ((HashSet) this.a).iterator();
        while (it.hasNext()) {
            ((thw) it.next()).kU(i, i2);
        }
    }

    public final void M(thw thwVar) {
        ((HashSet) this.a).add(thwVar);
    }

    public final void N(thw thwVar) {
        ((HashSet) this.a).remove(thwVar);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Set] */
    public final void O() {
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((aekd) it.next()).kS();
        }
    }

    public final void P(int i, int i2) {
        Iterator it = ((HashSet) this.a).iterator();
        while (it.hasNext()) {
            ((thw) it.next()).l(i, i2);
        }
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.List] */
    public final void Q(tgd tgdVar) {
        ?? r1 = this.a;
        if (r1.contains(tgdVar)) {
            return;
        }
        r1.add(tgdVar);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.List] */
    public final void R(Runnable runnable) {
        ?? r0 = this.a;
        if (r0.isEmpty()) {
            return;
        }
        Iterator it = r0.iterator();
        while (it.hasNext()) {
            ((tgd) it.next()).d();
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.List] */
    public final void S(Callable callable) {
        ?? r0 = this.a;
        if (r0.isEmpty()) {
            return;
        }
        Iterator it = r0.iterator();
        while (it.hasNext()) {
            ((tgd) it.next()).e();
        }
    }

    public final void T() {
        ((Optional) this.a).isPresent();
    }

    public final void U(File file) {
        try {
            if (file.isDirectory()) {
                for (File file2 : file.listFiles()) {
                    U(file2);
                }
            }
            file.delete();
        } catch (Exception e) {
            ((ahuf) ((ahuf) ((ahuf) tdc.a.b()).j(e)).k("com/google/android/libraries/youtube/common/CacheDirModule$FailoverCacheCleaner", "sloppilyRecursivelyDelete", (char) 140, "CacheDirModule.java")).w("Error attempting to delete %s", file.getPath());
        }
    }

    /* JADX WARN: Type inference failed for: r10v3, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v15, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r13v5, types: [java.lang.Object, java.util.Map] */
    public final aivv V(Intent intent, ComponentName componentName, boolean z, boolean z2) {
        Map map;
        Map map2;
        boolean z3;
        try {
            Bundle extras = intent.getExtras();
            if (extras == null) {
                return new aivv(intent, false, ahsj.a);
            }
            ahnz<String> n = ahnz.n(extras.keySet());
            if (extras.isEmpty()) {
                return new aivv(intent, false, ahsj.a);
            }
            String action = intent.getAction();
            ?? r10 = this.a;
            if (z) {
                tdf tdfVar = (tdf) r10.jg();
                Optional optional = tdfVar.d;
                if (!optional.isPresent() || (map = (Map) optional.get().get(componentName)) == null) {
                    map = (Map) Map.EL.getOrDefault(tdfVar.b, componentName, ahso.b);
                }
            } else {
                tdf tdfVar2 = (tdf) r10.jg();
                if (componentName == null) {
                    map = ahso.b;
                } else {
                    Optional optional2 = tdfVar2.c;
                    if (!optional2.isPresent() || (map = (java.util.Map) optional2.get().get(componentName)) == null) {
                        map = (java.util.Map) Map.EL.getOrDefault(tdfVar2.a, componentName, ahso.b);
                    }
                }
            }
            if (map != null) {
                if (action == null) {
                    action = "_ACTION_NONE";
                }
                map2 = (java.util.Map) map.get(action);
                if (map2 == null) {
                    map2 = (java.util.Map) map.get("_ACTION_ANY");
                }
            } else {
                map2 = null;
            }
            if (map2 == null) {
                map2 = ahso.b;
            }
            ahmz ahmzVar = new ahmz(4);
            boolean z4 = false;
            for (String str : n) {
                Set set = (Set) map2.get(str);
                try {
                    e = extras.get(str);
                    z3 = false;
                } catch (RuntimeException e) {
                    e = e;
                    z3 = true;
                }
                if (!z3 && set != null) {
                    if (e != null) {
                        Iterator it = set.iterator();
                        while (it.hasNext()) {
                            if (!((Class) it.next()).isAssignableFrom(e.getClass())) {
                            }
                        }
                    } else if (set.contains(Void.class)) {
                    }
                }
                extras.remove(str);
                ahmzVar.g(new tiv(str, e, (char[]) null));
                z4 = true;
            }
            if (z4 && !z2) {
                intent.replaceExtras(extras);
            }
            return new aivv(intent, z4, ahmzVar.f());
        } catch (OutOfMemoryError | RuntimeException unused) {
            intent.replaceExtras(new Bundle());
            return new aivv(intent, true, ahsj.a);
        }
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Set] */
    public final void W() {
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((tbl) it.next()).y();
        }
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Set] */
    @Deprecated
    public final void X(anez anezVar) {
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((tbl) it.next()).D(anezVar);
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Set] */
    public final void Y(tbl tblVar) {
        this.a.add(tblVar);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Set] */
    public final void Z(tbl tblVar) {
        this.a.remove(tblVar);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Map] */
    public final Optional aa(String str) {
        return Optional.ofNullable((sso) this.a.get(str));
    }

    /* JADX WARN: Type inference failed for: r6v5, types: [java.lang.Object, java.util.Map] */
    public final List ab() {
        try {
            return new ArrayList(this.a.values());
        } catch (RuntimeException e) {
            aamb aambVar = aamb.b;
            aama aamaVar = aama.a;
            boolean z = Looper.myLooper() == Looper.getMainLooper();
            aamd.a(aambVar, aamaVar, "[Control flow v2] failed to grab registered triggers. Is main thread? " + z + ", error: " + e.getMessage() + ", stack: " + Arrays.toString(Thread.currentThread().getStackTrace()));
            return new ArrayList();
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Map] */
    public final void ac(String str) {
        Optional.ofNullable((sso) this.a.remove(str));
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Map] */
    public final kqf ad() {
        return new kqf((java.util.Map) this.a);
    }

    /* JADX WARN: Type inference failed for: r8v1, types: [java.lang.Object, kfn] */
    public final TokenData b(Context context, Account account, String str, Bundle bundle) {
        Long l;
        List list;
        avul avulVar = avuk.a.b;
        if (avul.a()) {
            d(account);
        }
        String packageName = context.getPackageName();
        ?? r8 = this.a;
        if (!lac.aN(packageName, r8, context, ksq.a)) {
            String str2 = kep.a;
            return kew.g(context, account, str, bundle);
        }
        try {
            String str3 = account.name;
            String str4 = kep.a;
            String a = kew.a(context, str3);
            if (TextUtils.isEmpty(a)) {
                throw new IOException("Could not fetch gaia id for account.");
            }
            Object obj = avul.b.get(10);
            if (obj == null) {
                obj = avul.a.e(10, "45844796", false);
            }
            kfl kflVar = (kfl) mkf.E(r8.c(((qpi) obj).n(null) ? lac.aL(a, str, bundle).a() : lac.aM(account, str, r8, bundle).a()));
            TokenData tokenData = null;
            String str5 = kflVar.a;
            kfo kfoVar = kflVar.b;
            if (kfoVar != null) {
                l = kfoVar.a;
                list = kfoVar.b;
            } else {
                l = null;
                list = null;
            }
            if (!TextUtils.isEmpty(str5)) {
                tokenData = new TokenData(1, str5, l, false, false, list, null);
            }
            if (tokenData == null) {
                throw new IOException("Token is null");
            }
            return tokenData;
        } catch (InterruptedException e) {
            Thread.currentThread().interrupt();
            throw new IOException(e);
        } catch (ExecutionException e2) {
            lac.aO(e2);
            String str6 = kep.a;
            return kew.g(context, account, str, bundle);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v9, types: [java.lang.Object, kua] */
    /* JADX WARN: Type inference failed for: r9v20, types: [java.lang.Object, kfn] */
    public final Account[] c(Context context) {
        String packageName = context.getPackageName();
        avul avulVar = avuk.a.b;
        AtomicReferenceArray atomicReferenceArray = avul.b;
        Object obj = atomicReferenceArray.get(4);
        if (obj == null) {
            obj = avul.a.e(4, "45688934", false);
        }
        if (((qpi) obj).n(null)) {
            Object obj2 = atomicReferenceArray.get(9);
            if (obj2 == null) {
                obj2 = avul.a.f(9, "45727091", new avxt(1), "Ch1jb20uZ29vZ2xlLmFuZHJvaWQuZ21zLmJhY2t1cAonY29tLmdvb2dsZS5hbmRyb2lkLmdtcy5zZW1hbnRpY2xvY2F0aW9uCi5jb20uZ29vZ2xlLmFuZHJvaWQuZ21zLnNlbWFudGljbG9jYXRpb25oaXN0b3J5Chtjb20uZ29vZ2xlLmFuZHJvaWQuZ21zLmZpZG8KIWNvbS5nb29nbGUuYW5kcm9pZC5nbXMuZ2FtZXNfZnVsbAobY29tLmdvb2dsZS5hbmRyb2lkLmdtcy5ob21lChpjb20uZ29vZ2xlLmFuZHJvaWQuZ21zLnBheQ");
            }
            ajlq ajlqVar = ((ajqq) ((qpx) obj2).jg()).b;
            if (!ajlqVar.contains(packageName) || ajlqVar.contains("-".concat(String.valueOf(packageName)))) {
                try {
                    af(ksq.a.c(this.a, new kua[0]));
                    kzw.a.getClass();
                    context.getPackageName();
                    try {
                        ?? r9 = this.a;
                        yka a = kfh.a();
                        a.f("com.google");
                        List<kfm> list = ((kfi) af(r9.b(a.e()))).a;
                        ArrayList arrayList = new ArrayList();
                        for (kfm kfmVar : list) {
                            arrayList.add(new Account(kfmVar.c, kfmVar.b));
                        }
                        return (Account[]) arrayList.toArray(new Account[0]);
                    } catch (InterruptedException e) {
                        Thread.currentThread().interrupt();
                        throw new RemoteException("Fetching accounts was interrupted. ".concat(e.toString()));
                    } catch (ExecutionException e2) {
                        avul avulVar2 = avuk.a.b;
                        Object obj3 = avul.b.get(7);
                        if (obj3 == null) {
                            obj3 = avul.a.e(7, "45882960", false);
                        }
                        if (((qpi) obj3).n(null)) {
                            Throwable cause = e2.getCause();
                            if ((cause instanceof ktr) && ((ktr) cause).a() == 17) {
                                String str = kep.a;
                                return kew.f(context);
                            }
                        }
                        if (e2.getCause() instanceof RemoteException) {
                            throw ((RemoteException) e2.getCause());
                        }
                        if (e2.getCause() instanceof kth) {
                            throw ((kth) e2.getCause());
                        }
                        if (e2.getCause() instanceof ktg) {
                            throw ((ktg) e2.getCause());
                        }
                        throw new RemoteException("Unexpected error was thrown by GoogleAuthClient when fetching accounts. ".concat(e2.toString()));
                    }
                } catch (InterruptedException | ExecutionException unused) {
                    kzw.a.getClass();
                    context.getPackageName();
                    String str2 = kep.a;
                    return kew.f(context);
                }
            }
        }
        String str3 = kep.a;
        return kew.f(context);
    }

    public final Point e() {
        return f((Activity) this.a);
    }

    public final boolean g() {
        Point e = e();
        return e.x >= 840 && e.y >= 600;
    }

    public final void h(String str, Bundle bundle) {
        String uri;
        lkx lkxVar = (lkx) this.a;
        lkxVar.p();
        if (lkxVar.u()) {
            return;
        }
        if (bundle.isEmpty()) {
            uri = null;
        } else {
            Uri.Builder builder = new Uri.Builder();
            builder.path(str);
            for (String str2 : bundle.keySet()) {
                builder.appendQueryParameter(str2, bundle.getString(str2));
            }
            uri = builder.build().toString();
        }
        if (TextUtils.isEmpty(uri)) {
            return;
        }
        lkxVar.f().t.b(uri);
        lkxVar.f().u.b(System.currentTimeMillis());
    }

    public final boolean i() {
        return ((lkx) this.a).f().u.a() > 0;
    }

    public final boolean j() {
        if (!i()) {
            return false;
        }
        lkx lkxVar = (lkx) this.a;
        return System.currentTimeMillis() - lkxVar.f().u.a() > lkxVar.c.n(null, ljq.au);
    }

    public final int k(String str) {
        return ((Context) this.a).checkCallingOrSelfPermission(str);
    }

    public final ApplicationInfo l(String str, int i) {
        return ((Context) this.a).getPackageManager().getApplicationInfo(str, i);
    }

    public final PackageInfo m(String str, int i) {
        return ((Context) this.a).getPackageManager().getPackageInfo(str, i);
    }

    public final boolean n() {
        boolean isInstantApp;
        int callingUid = Binder.getCallingUid();
        int myUid = Process.myUid();
        Object obj = this.a;
        if (callingUid == myUid) {
            return lac.f((Context) obj);
        }
        Context context = (Context) obj;
        String nameForUid = context.getPackageManager().getNameForUid(Binder.getCallingUid());
        if (nameForUid == null) {
            return false;
        }
        isInstantApp = context.getPackageManager().isInstantApp(nameForUid);
        return isInstantApp;
    }

    public final void o(Throwable th) {
        if (Log.isLoggable((String) this.a, 5)) {
            Log.w("ClientTelemetryLogger", "Failed to log client telemetry.", th);
        }
    }

    /* JADX WARN: Type inference failed for: r8v0, types: [java.lang.Object, nvg] */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.lang.Object, ntk] */
    public final void q(mta mtaVar) {
        Float f = mtaVar.b;
        double d = 0.0d;
        if (f != null && mtaVar.c != null) {
            d = f.floatValue() - mtaVar.c.floatValue();
        }
        mrp mrpVar = (mrp) this.a;
        View view = (View) mrpVar.a.get();
        List<adgi> list = mrpVar.n;
        if (list == null || view == null) {
            return;
        }
        for (adgi adgiVar : list) {
            atss f2 = mwp.f(view);
            ajkr createBuilder = atsv.a.createBuilder();
            float degrees = (float) Math.toDegrees((float) d);
            createBuilder.copyOnWrite();
            atsv atsvVar = (atsv) createBuilder.instance;
            atsvVar.c |= 1;
            atsvVar.d = degrees;
            atsv atsvVar2 = (atsv) createBuilder.build();
            ajkt ajktVar = (ajkt) SenderStateOuterClass$SenderState.a.createBuilder();
            ajktVar.e(atsv.b, atsvVar2);
            ajktVar.e(atss.b, f2);
            SenderStateOuterClass$SenderState senderStateOuterClass$SenderState = (SenderStateOuterClass$SenderState) ajktVar.build();
            mwp mwpVar = (mwp) adgiVar.e;
            nto ntoVar = mwpVar.b;
            CommandOuterClass$Command A = ((oog) adgiVar.c).A();
            ?? r8 = adgiVar.d;
            ?? r9 = adgiVar.a;
            nuc nucVar = (nuc) adgiVar.b;
            mwpVar.h(ntoVar.a(A, mwp.i(view, null, 10, null, senderStateOuterClass$SenderState, r8, r9, nucVar, null)).f(mwpVar.d.a(nucVar)).D(), nucVar);
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Map] */
    public final synchronized void r(String str, ntl ntlVar) {
        synchronized (this) {
            try {
                abeq abeqVar = (abeq) this.a.get(str);
                if (abeqVar == null) {
                    return;
                }
                abeqVar.h(ntlVar);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Map] */
    public final synchronized void s(String str) {
        synchronized (this) {
            try {
                abeq abeqVar = (abeq) this.a.get(str);
                if (abeqVar == null) {
                    return;
                }
                abeqVar.i();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Map] */
    public final mkr t(mkm mkmVar) {
        mks mksVar = new mks(mkmVar);
        this.a.put(mkmVar, mksVar);
        return mksVar;
    }

    public final ThreadFactory u(ThreadFactory threadFactory) {
        return new min(this, threadFactory, new StrictMode.ThreadPolicy.Builder());
    }

    public final void v(Exception exc) {
        ((lwl) this.a).s(exc);
    }

    public final void w(Object obj) {
        ((lwl) this.a).t(obj);
    }

    public final boolean x(Exception exc) {
        if (exc == null) {
            throw new NullPointerException("Exception must not be null");
        }
        Object obj = this.a;
        lwl lwlVar = (lwl) obj;
        synchronized (lwlVar.a) {
            if (((lwl) obj).b) {
                return false;
            }
            ((lwl) obj).b = true;
            ((lwl) obj).d = exc;
            lwlVar.e.d((lwf) obj);
            return true;
        }
    }

    public final void y(Object obj) {
        ((lwl) this.a).u(obj);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Set] */
    public final void z(String str) {
        this.a.remove(str);
    }

    public kqf(Object obj, byte[] bArr) {
        this.a = obj;
    }

    public kqf(byte[] bArr) {
        this.a = "ClientTelemetryLogger";
    }

    public kqf(byte[] bArr, char[] cArr) {
        this.a = null;
    }

    public kqf(char[] cArr) {
        this.a = new ktj();
    }

    public kqf(char[] cArr, byte[] bArr) {
        this.a = new lwl();
    }

    public kqf(Context context) {
        qnz.e(context);
        this.a = new kfy(context);
    }

    public kqf(Object obj) {
        this.a = obj;
    }

    public kqf(lxf lxfVar) {
        this.a = new lwl();
        ((lwl) lxfVar.a).q(new lvs(new qff(this)));
    }

    public kqf(short[] sArr) {
        this.a = new HashSet();
    }

    public kqf(byte[] bArr, byte[] bArr2, byte[] bArr3) {
        this.a = new ConcurrentHashMap();
        t(new mkm("Main", 1, true, mko.a)).d(Process.myPid());
    }

    public kqf(Bundle bundle) {
        this.a = lac.aI(bundle, "com.google.android.gms.cast.MAP_CAST_STATUS_CODES_TO_CAST_REASON_CODES");
    }

    private kqf() {
        this.a = new CopyOnWriteArrayList();
    }

    public kqf(byte[] bArr, byte[] bArr2) {
        this.a = new HashMap();
    }

    public kqf(boolean z) {
        this.a = z ? new HashMap() : null;
    }

    public kqf(byte[] bArr, byte[] bArr2, byte[] bArr3, byte[] bArr4) {
        this.a = new ConcurrentHashMap();
    }

    public kqf(char[] cArr, byte[] bArr, byte[] bArr2) {
        this.a = DesugarCollections.synchronizedSet(new HashSet());
    }

    public kqf(byte[] bArr, byte[] bArr2, char[] cArr) {
        this.a = new CopyOnWriteArrayList();
    }

    public kqf(short[] sArr, byte[] bArr) {
        this.a = new HashSet();
    }

    public kqf(axpa axpaVar, tyz tyzVar) {
        int i = tzm.a;
        if (tyzVar.k(1073815387)) {
            this.a = new gev(18);
        } else if (tyzVar.k(1073815390)) {
            this.a = new gev(19);
        } else {
            axpaVar.getClass();
            this.a = new gkn(axpaVar, 4);
        }
    }

    public kqf(java.util.Collection collection) {
        CopyOnWriteArraySet copyOnWriteArraySet = new CopyOnWriteArraySet();
        this.a = copyOnWriteArraySet;
        collection.getClass();
        if (!collection.contains(null)) {
            copyOnWriteArraySet.addAll(collection);
            return;
        }
        throw new IllegalArgumentException();
    }

    public kqf(char[] cArr, char[] cArr2) {
        this.a = new HashMap();
    }

    public kqf(java.util.Map map) {
        this.a = DesugarCollections.unmodifiableMap(map);
    }

    public kqf(aeym aeymVar) {
        aeymVar.getClass();
        this.a = aeymVar;
    }
}
