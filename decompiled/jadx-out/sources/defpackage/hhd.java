package defpackage;

import android.accounts.Account;
import android.accounts.AccountManager;
import android.accounts.OnAccountsUpdateListener;
import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.SparseArray;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.music.watchpage.ui.WatchWhileLayout;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import com.google.protobuf.MessageLite;
import j$.util.DesugarCollections;
import j$.util.Optional;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class hhd {
    public final Object a;

    public hhd(Context context) {
        this.a = new SparseArray();
        AccountManager.get(context).addOnAccountsUpdatedListener(new OnAccountsUpdateListener() { // from class: qxh
            @Override // android.accounts.OnAccountsUpdateListener
            public final void onAccountsUpdated(Account[] accountArr) {
                ((SparseArray) hhd.this.a).clear();
            }
        }, null, false);
    }

    public static agmo R(qvn qvnVar) {
        if (!(qvnVar.d instanceof qvk)) {
            throw new IllegalArgumentException("Variant does not implement WarmableXDataStore");
        }
        return new agmo(new olc(qvnVar, new hhd(qvnVar, (byte[]) null), 3, null), MoreExecutors.directExecutor());
    }

    private static akbx W(String str, akaj akajVar, boolean z) {
        ajkr t = t(akajVar, 1);
        if (z) {
            ajkr createBuilder = akbw.a.createBuilder();
            createBuilder.copyOnWrite();
            akbw akbwVar = (akbw) createBuilder.instance;
            str.getClass();
            akbwVar.b |= 1;
            akbwVar.c = str;
            akbw akbwVar2 = (akbw) createBuilder.build();
            t.copyOnWrite();
            akbx akbxVar = (akbx) t.instance;
            akbx akbxVar2 = akbx.a;
            akbwVar2.getClass();
            akbxVar.d = akbwVar2;
            akbxVar.b |= 2;
        }
        return (akbx) t.build();
    }

    private static akcs X(String str, akat akatVar, int i, ahne ahneVar, Optional optional, int i2, boolean z) {
        ajkr Y = Y(akatVar, i, ahneVar, optional, i2);
        if (z) {
            ajkr createBuilder = akcr.a.createBuilder();
            createBuilder.copyOnWrite();
            akcr akcrVar = (akcr) createBuilder.instance;
            str.getClass();
            akcrVar.b |= 1;
            akcrVar.c = str;
            createBuilder.copyOnWrite();
            akcr akcrVar2 = (akcr) createBuilder.instance;
            akcrVar2.b |= 2;
            akcrVar2.d = false;
            akcr akcrVar3 = (akcr) createBuilder.build();
            Y.copyOnWrite();
            akcs akcsVar = (akcs) Y.instance;
            akcs akcsVar2 = akcs.a;
            akcrVar3.getClass();
            akcsVar.f = akcrVar3;
            akcsVar.b |= 8;
        }
        return (akcs) Y.build();
    }

    private static ajkr Y(akat akatVar, int i, ahne ahneVar, Optional optional, int i2) {
        ajkr createBuilder = akcs.a.createBuilder();
        createBuilder.copyOnWrite();
        akcs akcsVar = (akcs) createBuilder.instance;
        akcsVar.c = akatVar.H;
        akcsVar.b |= 1;
        akai akaiVar = (akai) sid.b.get(Integer.valueOf(i));
        createBuilder.copyOnWrite();
        akcs akcsVar2 = (akcs) createBuilder.instance;
        akcsVar2.g = akaiVar.f;
        akcsVar2.b |= 32;
        if (!ahneVar.isEmpty()) {
            akav a = akav.a(o((ssn) ahneVar.get(0)).e);
            if (a == null) {
                a = akav.TRIGGER_TYPE_UNSPECIFIED;
            }
            createBuilder.copyOnWrite();
            akcs akcsVar3 = (akcs) createBuilder.instance;
            akcsVar3.d = a.aT;
            akcsVar3.b |= 2;
        }
        if (optional.isPresent()) {
            akav a2 = akav.a(p((akda) optional.get()).e);
            if (a2 == null) {
                a2 = akav.TRIGGER_TYPE_UNSPECIFIED;
            }
            createBuilder.copyOnWrite();
            akcs akcsVar4 = (akcs) createBuilder.instance;
            akcsVar4.d = a2.aT;
            akcsVar4.b |= 2;
        }
        if (i2 != 1) {
            createBuilder.copyOnWrite();
            akcs akcsVar5 = (akcs) createBuilder.instance;
            akcsVar5.b |= 4;
            akcsVar5.e = i2;
        }
        return createBuilder;
    }

    public static akcs n(sru sruVar, boolean z, boolean z2) {
        akat b = sruVar.b();
        int i = sruVar.c;
        ahne ahneVar = sruVar.d;
        Optional optional = sruVar.k;
        ajkr Y = Y(b, i, ahneVar, optional, sruVar.a());
        if (z2) {
            ajkr createBuilder = akcr.a.createBuilder();
            String str = sruVar.a;
            createBuilder.copyOnWrite();
            akcr akcrVar = (akcr) createBuilder.instance;
            akcrVar.b |= 1;
            akcrVar.c = str;
            if (((ahsj) ahneVar).d > 0) {
                akcu o = o((ssn) ahneVar.get(0));
                createBuilder.copyOnWrite();
                akcr akcrVar2 = (akcr) createBuilder.instance;
                o.getClass();
                akcrVar2.e = o;
                akcrVar2.b |= 4;
            }
            if (optional.isPresent()) {
                akcu p = p((akda) optional.get());
                createBuilder.copyOnWrite();
                akcr akcrVar3 = (akcr) createBuilder.instance;
                p.getClass();
                akcrVar3.e = p;
                akcrVar3.b |= 4;
            }
            ahne ahneVar2 = sruVar.e;
            int i2 = ((ahsj) ahneVar2).d;
            for (int i3 = 0; i3 < i2; i3++) {
                akcu o2 = o((ssn) ahneVar2.get(i3));
                createBuilder.copyOnWrite();
                akcr akcrVar4 = (akcr) createBuilder.instance;
                o2.getClass();
                ajlq ajlqVar = akcrVar4.f;
                if (!ajlqVar.e()) {
                    akcrVar4.f = ajkz.mutableCopy(ajlqVar);
                }
                akcrVar4.f.add(o2);
            }
            ahne ahneVar3 = sruVar.f;
            int i4 = ((ahsj) ahneVar3).d;
            for (int i5 = 0; i5 < i4; i5++) {
                createBuilder.aI(o((ssn) ahneVar3.get(i5)));
            }
            ahne ahneVar4 = sruVar.l;
            int size = ahneVar4.size();
            for (int i6 = 0; i6 < size; i6++) {
                createBuilder.aI(p((akda) ahneVar4.get(i6)));
            }
            createBuilder.copyOnWrite();
            akcr akcrVar5 = (akcr) createBuilder.instance;
            akcrVar5.b |= 2;
            akcrVar5.d = z;
            akcr akcrVar6 = (akcr) createBuilder.build();
            Y.copyOnWrite();
            akcs akcsVar = (akcs) Y.instance;
            akcs akcsVar2 = akcs.a;
            akcrVar6.getClass();
            akcsVar.f = akcrVar6;
            akcsVar.b |= 8;
        }
        return (akcs) Y.build();
    }

    public static akcu o(ssn ssnVar) {
        return u(ssnVar, akcu.a.createBuilder());
    }

    public static akcu p(akda akdaVar) {
        return v(akdaVar, akcu.a.createBuilder());
    }

    public static ajkr t(akaj akajVar, int i) {
        ajkr createBuilder = akbx.a.createBuilder();
        if (akajVar == null) {
            akajVar = akaj.LAYOUT_TYPE_UNSPECIFIED;
        }
        createBuilder.copyOnWrite();
        akbx akbxVar = (akbx) createBuilder.instance;
        akbxVar.c = akajVar.bR;
        akbxVar.b |= 1;
        akai akaiVar = (akai) sid.b.get(Integer.valueOf(i));
        createBuilder.copyOnWrite();
        akbx akbxVar2 = (akbx) createBuilder.instance;
        akbxVar2.e = akaiVar.f;
        akbxVar2.b |= 4;
        return createBuilder;
    }

    public static akcu u(ssn ssnVar, ajkr ajkrVar) {
        akav a = ssnVar.a();
        ajkrVar.copyOnWrite();
        akcu akcuVar = (akcu) ajkrVar.instance;
        akcu akcuVar2 = akcu.a;
        akcuVar.e = a.aT;
        akcuVar.b |= 1;
        if (ssnVar.c()) {
            ajkrVar.copyOnWrite();
            akcu akcuVar3 = (akcu) ajkrVar.instance;
            akcuVar3.b |= 4;
            akcuVar3.g = true;
        }
        boolean z = ssnVar instanceof spt;
        if (z || (ssnVar instanceof srv)) {
            ajkr createBuilder = akcv.a.createBuilder();
            if (z) {
                String d = ((spt) ssnVar).d();
                createBuilder.copyOnWrite();
                akcv akcvVar = (akcv) createBuilder.instance;
                akcvVar.b = 2;
                akcvVar.c = d;
            }
            if (ssnVar instanceof srv) {
                String e = ((srv) ssnVar).e();
                createBuilder.copyOnWrite();
                akcv akcvVar2 = (akcv) createBuilder.instance;
                akcvVar2.b = 1;
                akcvVar2.c = e;
            }
            akcv akcvVar3 = (akcv) createBuilder.build();
            ajkrVar.copyOnWrite();
            akcu akcuVar4 = (akcu) ajkrVar.instance;
            akcvVar3.getClass();
            akcuVar4.d = akcvVar3;
            akcuVar4.c = 4;
        }
        return (akcu) ajkrVar.build();
    }

    public static akcu v(akda akdaVar, ajkr ajkrVar) {
        akav a = akav.a(akdaVar.e);
        if (a == null) {
            a = akav.TRIGGER_TYPE_UNSPECIFIED;
        }
        ajkrVar.copyOnWrite();
        akcu akcuVar = (akcu) ajkrVar.instance;
        akcu akcuVar2 = akcu.a;
        akcuVar.e = a.aT;
        akcuVar.b |= 1;
        if (akdaVar.f) {
            ajkrVar.copyOnWrite();
            akcu akcuVar3 = (akcu) ajkrVar.instance;
            akcuVar3.b |= 4;
            akcuVar3.g = true;
        }
        return (akcu) ajkrVar.build();
    }

    public final Account[] A(final String[] strArr) {
        String str = kep.a;
        Object obj = this.a;
        final long currentTimeMillis = System.currentTimeMillis();
        final long elapsedRealtime = SystemClock.elapsedRealtime();
        Object obj2 = ((kqf) obj).a;
        Context context = (Context) obj2;
        qnz.e(context);
        final jod jodVar = new jod(context);
        try {
            if (obj2 == null) {
                throw new NullPointerException("null reference");
            }
            lac.at("com.google");
            kew.e((Context) obj2);
            final String className = obj2 instanceof Activity ? ((Activity) obj2).getComponentName().getClassName() : "";
            try {
                return (Account[]) kew.d((Context) obj2, kew.d, new kev() { // from class: keq
                    @Override // defpackage.kev
                    public final Object a(IBinder iBinder) {
                        jym jymVar;
                        Parcelable[] f;
                        String[] strArr2 = kew.b;
                        if (iBinder == null) {
                            jymVar = null;
                        } else {
                            IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.auth.IAuthManagerService");
                            jymVar = queryLocalInterface instanceof jym ? (jym) queryLocalInterface : new jym(iBinder);
                        }
                        String str2 = className;
                        String[] strArr3 = strArr;
                        Bundle bundle = new Bundle();
                        bundle.putString("accountType", "com.google");
                        bundle.putStringArray("account_features", strArr3);
                        bundle.putString("callingActivity", str2);
                        Parcel c = jymVar.c();
                        gbs.c(c, bundle);
                        Parcel d = jymVar.d(6, c);
                        Bundle bundle2 = (Bundle) gbs.a(d, Bundle.CREATOR);
                        d.recycle();
                        if (bundle2 == null || (f = akh.f(bundle2, "accounts", Account.class)) == null) {
                            throw new IOException("Receive null result from service call.");
                        }
                        int length = f.length;
                        Account[] accountArr = new Account[length];
                        for (int i = 0; i < length; i++) {
                            accountArr[i] = (Account) f[i];
                        }
                        jodVar.k(1708, 0, currentTimeMillis, System.currentTimeMillis(), elapsedRealtime);
                        return accountArr;
                    }
                });
            } catch (Exception e) {
                e = e;
                jodVar = jodVar;
                Exception exc = e;
                jodVar.k(1708, 13, currentTimeMillis, System.currentTimeMillis(), elapsedRealtime);
                throw exc;
            }
        } catch (Exception e2) {
            e = e2;
        }
    }

    public final ListenableFuture B() {
        return H(new rni(14));
    }

    public final ListenableFuture C() {
        return H(new rni(16));
    }

    public final ListenableFuture D(String str) {
        return G(new rlq(str, 13));
    }

    public final ListenableFuture E() {
        return G(new rni(17));
    }

    public final ListenableFuture F() {
        return G(new rni(15));
    }

    public final ListenableFuture G(final Function function) {
        return ahxw.ch(((atd) this.a).j(), new ahhh() { // from class: rtf
            @Override // defpackage.ahhh
            public final Object apply(Object obj) {
                Object apply;
                apply = Function.this.apply((auvz) obj);
                return apply;
            }
        }, MoreExecutors.directExecutor());
    }

    public final ListenableFuture H(final Function function) {
        return ahxw.ch(((atd) this.a).k(new asc() { // from class: rte
            @Override // defpackage.asc
            public final Object a(Object obj) {
                Object apply;
                apply = Function.this.apply((auvz) obj);
                return (auvz) apply;
            }
        }), new rqo(12), MoreExecutors.directExecutor());
    }

    public final Account I(aamo aamoVar) {
        if (!(aamoVar instanceof rqc)) {
            return null;
        }
        return ((rvp) this.a).b(((rqc) aamoVar).b);
    }

    public final Account J(aamo aamoVar) {
        if (!(aamoVar instanceof rqc)) {
            return null;
        }
        return rvp.a(((rqc) aamoVar).b, ((rvp) this.a).e());
    }

    public final awnj K() {
        return ((awnj) this.a).I();
    }

    public final void L(roy royVar) {
        ((axol) this.a).c(royVar);
    }

    public final synchronized ewv M() {
        throw null;
    }

    public final synchronized void N() {
        throw null;
    }

    public final ListenableFuture O(qwp qwpVar) {
        aigm c = ((qwf) this.a).c();
        qvt qvtVar = new qvt(qwpVar, 0);
        long j = agza.a;
        return c.d(new agyu(agwj.d(false), qvtVar), MoreExecutors.directExecutor()).g();
    }

    public final ListenableFuture P(qwq qwqVar) {
        return ((qwf) this.a).c().d(agza.e(new qvu(qwqVar, 0)), MoreExecutors.directExecutor()).g();
    }

    public final MessageLite Q() {
        Object m;
        Object obj = ((qvn) this.a).d;
        try {
            synchronized (((qvj) obj).e) {
                ListenableFuture listenableFuture = ((qvj) obj).f;
                ahxw.bG(listenableFuture.isDone(), "Future was expected to be done: %s", listenableFuture);
                m = a.m(listenableFuture);
            }
            return (MessageLite) m;
        } catch (NullPointerException | ExecutionException e) {
            throw new IllegalStateException("Do not call getDataSync() before a successful call to getData()", e);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public final File S(Uri uri) {
        File externalFilesDir;
        Context createDeviceProtectedStorageContext;
        Context createDeviceProtectedStorageContext2;
        if (!uri.getScheme().equals("android")) {
            throw new qtz("Scheme must be 'android'");
        }
        if (uri.getPathSegments().isEmpty()) {
            throw new qtz(String.format("Path must start with a valid logical location: %s", uri));
        }
        if (!TextUtils.isEmpty(uri.getQuery())) {
            throw new qtz("Did not expect uri to have query");
        }
        ArrayList arrayList = new ArrayList(uri.getPathSegments());
        String str = (String) arrayList.get(0);
        switch (str.hashCode()) {
            case -1820761141:
                if (str.equals("external")) {
                    externalFilesDir = ((Context) this.a).getExternalFilesDir(null);
                    return new File(externalFilesDir, TextUtils.join(File.separator, arrayList.subList(1, arrayList.size())));
                }
                throw new qtz(String.format("Path must start with a valid logical location: %s", uri));
            case 94416770:
                if (str.equals("cache")) {
                    externalFilesDir = ((Context) this.a).getCacheDir();
                    return new File(externalFilesDir, TextUtils.join(File.separator, arrayList.subList(1, arrayList.size())));
                }
                throw new qtz(String.format("Path must start with a valid logical location: %s", uri));
            case 97434231:
                if (str.equals("files")) {
                    externalFilesDir = rqz.z((Context) this.a);
                    return new File(externalFilesDir, TextUtils.join(File.separator, arrayList.subList(1, arrayList.size())));
                }
                throw new qtz(String.format("Path must start with a valid logical location: %s", uri));
            case 835260319:
                if (str.equals("managed")) {
                    externalFilesDir = new File(rqz.z((Context) this.a), "managed");
                    if (arrayList.size() >= 3) {
                        try {
                            if (!qto.a.equals(qto.a((String) arrayList.get(2)))) {
                                throw new qtz("AccountManager cannot be null");
                            }
                        } catch (IllegalArgumentException e) {
                            throw new qtz(e);
                        }
                    }
                    return new File(externalFilesDir, TextUtils.join(File.separator, arrayList.subList(1, arrayList.size())));
                }
                throw new qtz(String.format("Path must start with a valid logical location: %s", uri));
            case 988548496:
                if (str.equals("directboot-cache")) {
                    createDeviceProtectedStorageContext = ((Context) this.a).createDeviceProtectedStorageContext();
                    externalFilesDir = createDeviceProtectedStorageContext.getCacheDir();
                    return new File(externalFilesDir, TextUtils.join(File.separator, arrayList.subList(1, arrayList.size())));
                }
                throw new qtz(String.format("Path must start with a valid logical location: %s", uri));
            case 991565957:
                if (str.equals("directboot-files")) {
                    createDeviceProtectedStorageContext2 = ((Context) this.a).createDeviceProtectedStorageContext();
                    externalFilesDir = createDeviceProtectedStorageContext2.getFilesDir();
                    return new File(externalFilesDir, TextUtils.join(File.separator, arrayList.subList(1, arrayList.size())));
                }
                throw new qtz(String.format("Path must start with a valid logical location: %s", uri));
            default:
                throw new qtz(String.format("Path must start with a valid logical location: %s", uri));
        }
    }

    public final void T(qqb qqbVar) {
        qqbVar.a((qqf) this.a);
    }

    public final aigm U(ooj oojVar) {
        aigm c = ((qwf) this.a).c();
        qvt qvtVar = new qvt(oojVar, 1);
        long j = agza.a;
        return c.d(new agyu(agwj.d(false), qvtVar), MoreExecutors.directExecutor());
    }

    public final ListenableFuture V(ooj oojVar) {
        return ((qwf) this.a).c().d(agza.e(new qvu(oojVar, 1)), MoreExecutors.directExecutor()).g();
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [axpa, java.lang.Object] */
    public final void a() {
        Object jg = this.a.jg();
        jg.getClass();
        WatchWhileLayout watchWhileLayout = (WatchWhileLayout) jg;
        if (watchWhileLayout.ae()) {
            return;
        }
        if (watchWhileLayout.ad()) {
            watchWhileLayout.Q(false);
        }
        watchWhileLayout.M(false);
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [axpa, java.lang.Object] */
    public final wdk b() {
        Context context = (Context) ((hhd) this.a).a.jg();
        context.getClass();
        return new wdk(context);
    }

    public final void c(gvg gvgVar) {
        ((axov) this.a).c(gvgVar);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [axpa, java.lang.Object] */
    public final ahfa d() {
        mif mifVar = (mif) this.a.jg();
        mifVar.getClass();
        return new ahfa(mifVar);
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [avrw, java.lang.Object] */
    public final void e(String str) {
        if (Build.VERSION.SDK_INT >= 33) {
            ((Context) this.a.jg()).revokeSelfPermissionOnKill(str);
        }
    }

    public final void f() {
        View currentFocus;
        IBinder windowToken;
        Activity activity = (Activity) this.a;
        Object systemService = activity.getApplicationContext().getSystemService("input_method");
        InputMethodManager inputMethodManager = systemService instanceof InputMethodManager ? (InputMethodManager) systemService : null;
        if (inputMethodManager == null || (currentFocus = activity.getCurrentFocus()) == null || (windowToken = currentFocus.getWindowToken()) == null) {
            return;
        }
        inputMethodManager.hideSoftInputFromWindow(windowToken, 0);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Map] */
    public final AtomicReference g(String str) {
        AtomicReference atomicReference;
        synchronized (this) {
            ?? r0 = this.a;
            if (!r0.containsKey(str)) {
                r0.put(str, new AtomicReference());
            }
            atomicReference = (AtomicReference) r0.get(str);
        }
        return atomicReference;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Set] */
    public final void h(String str, int i, String str2) {
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((hhd) it.next()).h(str, i, str2);
        }
    }

    /* JADX WARN: Type inference failed for: r5v1, types: [avrw, java.lang.Object] */
    @tip
    public final void handleLikeVideoActionEvent(grv grvVar) {
        grvVar.getClass();
        if (grvVar.b == anpq.LIKE) {
            tzn tznVar = (tzn) this.a.jg();
            jqm jqmVar = (jqm) tznVar.c;
            if (jqmVar.getBoolean("like_intro_dialog_shown", false)) {
                return;
            }
            Context context = (Context) tznVar.b;
            View inflate = View.inflate(context, R.layout.like_intro_dialog, null);
            ((TextView) inflate.findViewById(R.id.like_intro_message)).setText(R.string.save_library_like_song_introducer_message);
            ((abzw) tznVar.a).f(context).setView(inflate).setPositiveButton(R.string.dialog_got_it_text, new yki(1)).create().show();
            jql edit = jqmVar.edit();
            edit.a("like_intro_dialog_shown", true);
            edit.apply();
        }
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Set] */
    public final void i(String str, int i, fsc fscVar, String str2) {
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((hhd) it.next()).i(str, i, fscVar, str2);
        }
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Set] */
    public final void j(String str, int i, int i2, String str2) {
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((hhd) it.next()).j(str, i, i2, str2);
        }
    }

    /* JADX WARN: Type inference failed for: r8v1, types: [java.lang.Object, java.util.Set] */
    public final void k(String str, Object obj, Object obj2, String str2, String str3, Boolean bool, String str4) {
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((hhd) it.next()).k(str, obj, obj2, str2, str3, bool, str4);
        }
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Set] */
    public final void l(String str, int i, fsc fscVar, String str2) {
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((hhd) it.next()).l(str, i, fscVar, str2);
        }
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Set] */
    public final void m(String str, int i, fsc fscVar, String str2) {
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((hhd) it.next()).m(str, i, fscVar, str2);
        }
    }

    public final boolean q() {
        return thd.bY((wjo) this.a);
    }

    public final angu r(sru sruVar, String str, akaj akajVar, ajxg ajxgVar) {
        boolean q = q();
        ajkr createBuilder = angu.a.createBuilder();
        if (ajxgVar != null && (ajxgVar.b & 1) != 0) {
            ajjv ajjvVar = ajxgVar.c;
            createBuilder.copyOnWrite();
            angu anguVar = (angu) createBuilder.instance;
            ajjvVar.getClass();
            anguVar.b |= 4;
            anguVar.f = ajjvVar;
        }
        ajkr createBuilder2 = akaw.a.createBuilder();
        akcs X = X(sruVar.a, sruVar.b(), sruVar.c, sruVar.d, sruVar.k, sruVar.a(), q);
        createBuilder2.copyOnWrite();
        akaw akawVar = (akaw) createBuilder2.instance;
        X.getClass();
        akawVar.d = X;
        akawVar.b |= 2;
        akbx W = W(str, akajVar, q);
        createBuilder2.copyOnWrite();
        akaw akawVar2 = (akaw) createBuilder2.instance;
        W.getClass();
        akawVar2.e = W;
        akawVar2.b |= 4;
        akaw akawVar3 = (akaw) createBuilder2.build();
        createBuilder.copyOnWrite();
        angu anguVar2 = (angu) createBuilder.instance;
        akawVar3.getClass();
        anguVar2.e = akawVar3;
        anguVar2.b |= 2;
        return (angu) createBuilder.build();
    }

    public final angu s(String str, akat akatVar, ahne ahneVar, int i, String str2, akaj akajVar, ajxg ajxgVar) {
        boolean q = q();
        ajkr createBuilder = angu.a.createBuilder();
        if (ajxgVar != null && (ajxgVar.b & 1) != 0) {
            ajjv ajjvVar = ajxgVar.c;
            createBuilder.copyOnWrite();
            angu anguVar = (angu) createBuilder.instance;
            ajjvVar.getClass();
            anguVar.b |= 4;
            anguVar.f = ajjvVar;
        }
        ajkr createBuilder2 = akaw.a.createBuilder();
        akcs X = X(str, akatVar, 1, ahneVar, Optional.empty(), i, q);
        createBuilder2.copyOnWrite();
        akaw akawVar = (akaw) createBuilder2.instance;
        X.getClass();
        akawVar.d = X;
        akawVar.b |= 2;
        akbx W = W(str2, akajVar, q);
        createBuilder2.copyOnWrite();
        akaw akawVar2 = (akaw) createBuilder2.instance;
        W.getClass();
        akawVar2.e = W;
        akawVar2.b |= 4;
        akaw akawVar3 = (akaw) createBuilder2.build();
        createBuilder.copyOnWrite();
        angu anguVar2 = (angu) createBuilder.instance;
        akawVar3.getClass();
        anguVar2.e = akawVar3;
        anguVar2.b |= 2;
        return (angu) createBuilder.build();
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.List] */
    public final void w(rxw rxwVar) {
        this.a.add(rxwVar);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.List] */
    public final void x(boolean z) {
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((rxw) it.next()).aa(z);
        }
    }

    public final Integer y(Account account, String[] strArr) {
        final kez kezVar = new kez(account, strArr, null);
        String str = kep.a;
        Object obj = ((kqf) this.a).a;
        if (obj == null) {
            throw new NullPointerException("null reference");
        }
        Account account2 = kezVar.a;
        if (account2 == null) {
            throw new NullPointerException("null reference");
        }
        lac.at(account2.name);
        lac.ar("This call can involve network request. It is unsafe to call from main thread.");
        final Context context = (Context) obj;
        qnz.e(context);
        final long currentTimeMillis = System.currentTimeMillis();
        final long elapsedRealtime = SystemClock.elapsedRealtime();
        Integer num = (Integer) kew.d(context, kew.d, new kev() { // from class: ker
            @Override // defpackage.kev
            public final Object a(IBinder iBinder) {
                jym jymVar;
                String[] strArr2 = kew.b;
                if (iBinder == null) {
                    jymVar = null;
                } else {
                    IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.auth.IAuthManagerService");
                    jymVar = queryLocalInterface instanceof jym ? (jym) queryLocalInterface : new jym(iBinder);
                }
                long j = elapsedRealtime;
                long j2 = currentTimeMillis;
                Context context2 = context;
                kez kezVar2 = kez.this;
                Parcel c = jymVar.c();
                gbs.c(c, kezVar2);
                Parcel d = jymVar.d(9, c);
                int readInt = d.readInt();
                d.recycle();
                qnz.e(context2);
                jod jodVar = new jod(context2);
                long currentTimeMillis2 = System.currentTimeMillis();
                if (readInt == -1) {
                    jodVar.k(1729, 49757, j2, currentTimeMillis2, j);
                } else if (readInt == 1) {
                    jodVar.k(1729, 49754, j2, currentTimeMillis2, j);
                } else if (readInt == 2) {
                    jodVar.k(1729, 49755, j2, currentTimeMillis2, j);
                } else if (readInt == 4) {
                    jodVar.k(1729, 49756, j2, currentTimeMillis2, j);
                } else if (readInt == 5) {
                    jodVar.k(1729, 49758, j2, currentTimeMillis2, j);
                } else if (readInt != 6) {
                    jodVar.k(1729, 13, j2, currentTimeMillis2, j);
                } else {
                    jodVar.k(1729, 49759, j2, currentTimeMillis2, j);
                }
                return Integer.valueOf(readInt);
            }
        });
        num.intValue();
        return num;
    }

    public final Account[] z() {
        Context context = (Context) ((kqf) this.a).a;
        return new kqf(context).c(context);
    }

    public hhd(Object obj, byte[] bArr) {
        this.a = obj;
    }

    public hhd(byte[] bArr, byte[] bArr2) {
        this.a = new HashSet();
    }

    public hhd(byte[] bArr, byte[] bArr2, byte[] bArr3) {
        this.a = new HashSet();
    }

    public hhd(byte[] bArr, char[] cArr, byte[] bArr2) {
        this.a = DesugarCollections.synchronizedSet(new HashSet());
    }

    public hhd(Object obj) {
        this.a = obj;
    }

    public hhd(Context context, Executor executor) {
        aiiq aiiqVar = new aiiq(new dvj(context, 3));
        executor.execute(aiiqVar);
        this.a = aiiqVar;
    }

    public hhd(byte[] bArr, char[] cArr) {
        this.a = new HashSet();
    }

    public hhd(short[] sArr) {
        this.a = new ArrayList();
    }

    public hhd(char[] cArr) {
        this.a = new HashMap();
    }

    public hhd(char[] cArr, byte[] bArr) {
        this.a = new axol();
    }

    public hhd(Activity activity) {
        activity.getClass();
        this.a = activity;
    }

    public hhd(avrw avrwVar, char[] cArr, byte[] bArr) {
        avrwVar.getClass();
        this.a = avrwVar;
    }

    public hhd(avrw avrwVar, byte[] bArr, byte[] bArr2) {
        avrwVar.getClass();
        this.a = avrwVar;
    }

    public hhd(axpa axpaVar, char[] cArr) {
        axpaVar.getClass();
        this.a = axpaVar;
    }

    public hhd(byte[] bArr) {
        this.a = new axol().aA();
    }

    public hhd(axpa axpaVar) {
        axpaVar.getClass();
        this.a = axpaVar;
    }

    public hhd(avrw avrwVar) {
        avrwVar.getClass();
        this.a = avrwVar;
    }

    public hhd() {
        this.a = new axnq();
    }

    public hhd(char[] cArr, byte[] bArr, byte[] bArr2) {
        this("debug.properties.can_override");
    }
}
