package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Bundle;
import android.util.Log;
import android.view.View;
import android.view.ViewPropertyAnimator;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.ui.tabs.TabbedView;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.measurement.internal.AppMeasurementDynamiteService;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class jmq implements Runnable {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;
    final /* synthetic */ Object b;

    public jmq(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj2;
        this.b = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10, types: [java.lang.Object, jps] */
    /* JADX WARN: Type inference failed for: r0v41, types: [java.lang.Object, kou] */
    /* JADX WARN: Type inference failed for: r0v60, types: [java.lang.Object, lgu] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, java.util.List] */
    @Override // java.lang.Runnable
    public final void run() {
        jnk jnkVar;
        anbj anbjVar;
        int i;
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean isEmpty;
        ConnectivityManager connectivityManager;
        NetworkInfo activeNetworkInfo;
        View view = null;
        boolean z5 = true;
        int i2 = 0;
        switch (this.$cid) {
            case 0:
                ?? r1 = this.a;
                int size = r1.size();
                while (i2 < size) {
                    oj ojVar = (oj) r1.get(i2);
                    Object obj = this.b;
                    View view2 = ojVar.a;
                    ViewPropertyAnimator animate = view2.animate();
                    jmy jmyVar = (jmy) obj;
                    jmyVar.d.add(ojVar);
                    animate.alpha(1.0f).setDuration(((nn) obj).h).setListener(new jms(jmyVar, ojVar, view2, animate)).start();
                    i2++;
                }
                ((ArrayList) r1).clear();
                ((jmy) this.b).a.remove((Object) r1);
                return;
            case 1:
                ?? r12 = this.a;
                int size2 = r12.size();
                while (i2 < size2) {
                    jmw jmwVar = (jmw) r12.get(i2);
                    Object obj2 = this.b;
                    oj ojVar2 = jmwVar.a;
                    View view3 = ojVar2 == null ? view : ojVar2.a;
                    oj ojVar3 = jmwVar.b;
                    View view4 = ojVar3 != null ? ojVar3.a : view;
                    if (view3 != null) {
                        ViewPropertyAnimator duration = view3.animate().setDuration(250L);
                        jmy jmyVar2 = (jmy) obj2;
                        jmyVar2.g.add(ojVar2);
                        duration.translationX(jmwVar.e - jmwVar.c);
                        duration.translationY(jmwVar.f - jmwVar.d);
                        duration.alpha(0.0f).setListener(new jmu(jmyVar2, ojVar2, duration, view3)).start();
                    }
                    if (view4 != null) {
                        jmy jmyVar3 = (jmy) obj2;
                        ArrayList arrayList = jmyVar3.g;
                        ViewPropertyAnimator animate2 = view4.animate();
                        arrayList.add(ojVar3);
                        animate2.translationX(0.0f).translationY(0.0f).setDuration(250L).alpha(1.0f).setListener(new jmv(jmyVar3, ojVar3, animate2, view4)).start();
                    }
                    i2++;
                    view = null;
                }
                ((ArrayList) r12).clear();
                ((jmy) this.b).c.remove((Object) r12);
                return;
            case 2:
                TabbedView tabbedView = (TabbedView) this.b;
                ahne c = tabbedView.a.c();
                int size3 = c.size();
                while (true) {
                    if (i2 < size3) {
                        Object obj3 = this.a;
                        jnkVar = (jnk) c.get(i2);
                        i2++;
                        if (jnkVar.d != obj3) {
                        }
                    } else {
                        jnkVar = null;
                    }
                }
                if (jnkVar != null) {
                    tabbedView.a.f(jnkVar);
                    return;
                }
                return;
            case 3:
                anbe anbeVar = (anbe) this.a;
                xss xssVar = new xss(anbeVar.e, (anyq) null);
                ?? r0 = ((hgr) this.b).a;
                jqa jqaVar = (jqa) r0;
                jqaVar.d.d(xssVar);
                ArrayList arrayList2 = new ArrayList();
                if (anbeVar.d.size() > 0 && (i = (anbjVar = (anbj) anbeVar.d.get(0)).b) == 87359530) {
                    for (aqtn aqtnVar : (i == 87359530 ? (aqtm) anbjVar.c : aqtm.a).c) {
                        if ((aqtnVar.b & SemanticState.LiveRegion) != 0) {
                            arpp arppVar = aqtnVar.c;
                            if (arppVar == null) {
                                arppVar = arpp.a;
                            }
                            jpt jptVar = new jpt(arppVar);
                            jptVar.e = r0;
                            arrayList2.add(jptVar);
                        }
                    }
                }
                if (arrayList2.isEmpty()) {
                    jqaVar.b();
                    return;
                }
                jqaVar.f = new jpo();
                aekx aekxVar = jqaVar.e;
                aekxVar.s();
                aekxVar.l(-1, jqaVar.f, true);
                jpo jpoVar = jqaVar.f;
                List list = jpoVar.a;
                list.clear();
                list.addAll(arrayList2);
                jpoVar.z(0, arrayList2.size());
                return;
            case 4:
                jsu jsuVar = (jsu) this.b;
                if (jsuVar.j && jsuVar.o) {
                    return;
                }
                jsuVar.c((aqty) this.a, true);
                return;
            case 5:
                ((juf) this.b).g((String) this.a);
                return;
            case 6:
                try {
                    ((jzx) this.b).a.d((byte[]) this.a);
                    return;
                } catch (RuntimeException unused) {
                    return;
                }
            case 7:
                ((kba) this.b).d((akzg) this.a);
                return;
            case 8:
                ((kba) this.b).g((akzg) this.a);
                return;
            case 9:
                koe koeVar = (koe) this.a;
                kgq kgqVar = koeVar.d;
                khk khkVar = ((khj) this.b).a;
                kgq kgqVar2 = khkVar.g;
                if (kgqVar == null || kgqVar2 == null ? !Objects.equals(kgqVar2, kgqVar) : !(kod.g(kgqVar2, kgqVar) && Objects.equals(kgqVar.h, kgqVar2.h) && Objects.equals(kgqVar.i, kgqVar2.i))) {
                    khkVar.g = kgqVar;
                    khkVar.s.e(khkVar.g);
                }
                double d = koeVar.a;
                if (Double.isNaN(d) || Math.abs(d - khkVar.i) <= 1.0E-7d) {
                    z = false;
                } else {
                    khkVar.i = d;
                    z = true;
                }
                boolean z6 = koeVar.b;
                if (z6 != khkVar.j) {
                    khkVar.j = z6;
                    z = true;
                }
                kom.e();
                klr klrVar = khkVar.s;
                if (klrVar != null && (z || khkVar.c)) {
                    klrVar.h();
                }
                Double.isNaN(koeVar.g);
                int i3 = koeVar.c;
                if (i3 != khkVar.k) {
                    khkVar.k = i3;
                    z2 = true;
                } else {
                    z2 = false;
                }
                kom.e();
                if (klrVar != null && (z2 || khkVar.c)) {
                    klrVar.c(khkVar.k);
                }
                int i4 = koeVar.e;
                if (i4 != khkVar.l) {
                    khkVar.l = i4;
                } else {
                    z5 = false;
                }
                kom.e();
                if (klrVar != null && (z5 || khkVar.c)) {
                    klrVar.g(khkVar.l);
                }
                if (!kod.g(khkVar.m, koeVar.f)) {
                    khkVar.m = koeVar.f;
                }
                khkVar.c = false;
                return;
            case 10:
                khk khkVar2 = ((khj) this.b).a;
                String str = ((knp) this.a).a;
                if (kod.g(str, khkVar2.h)) {
                    z5 = false;
                } else {
                    khkVar2.h = str;
                }
                kom.e();
                klr klrVar2 = khkVar2.s;
                if (klrVar2 != null && (z5 || khkVar2.d)) {
                    klrVar2.f();
                }
                khkVar2.d = false;
                return;
            case 11:
                Object obj4 = this.b;
                koe koeVar2 = (koe) this.a;
                kgq kgqVar3 = koeVar2.d;
                koa koaVar = (koa) obj4;
                if (!kod.g(kgqVar3, koaVar.b)) {
                    koaVar.b = kgqVar3;
                    koaVar.o.e(koaVar.b);
                }
                double d2 = koeVar2.a;
                if (Double.isNaN(d2) || Math.abs(d2 - koaVar.i) <= 1.0E-7d) {
                    z3 = false;
                } else {
                    koaVar.i = d2;
                    z3 = true;
                }
                boolean z7 = koeVar2.b;
                if (z7 != koaVar.f) {
                    koaVar.f = z7;
                    z3 = true;
                }
                Double.isNaN(koeVar2.g);
                kom.e();
                klr klrVar3 = koaVar.o;
                if (klrVar3 != null && (z3 || koaVar.h)) {
                    klrVar3.h();
                }
                int i5 = koeVar2.c;
                if (i5 != koaVar.k) {
                    koaVar.k = i5;
                    z4 = true;
                } else {
                    z4 = false;
                }
                kom.e();
                if (klrVar3 != null && (z4 || koaVar.h)) {
                    klrVar3.c(koaVar.k);
                }
                int i6 = koeVar2.e;
                if (i6 != koaVar.l) {
                    koaVar.l = i6;
                } else {
                    z5 = false;
                }
                kom.e();
                if (klrVar3 != null && (z5 || koaVar.h)) {
                    klrVar3.g(koaVar.l);
                }
                if (!kod.g(koaVar.j, koeVar2.f)) {
                    koaVar.j = koeVar2.f;
                }
                koaVar.h = false;
                return;
            case 12:
                Object obj5 = this.a;
                String str2 = ((knp) this.b).a;
                koa koaVar2 = (koa) obj5;
                if (kod.g(str2, koaVar2.e)) {
                    z5 = false;
                } else {
                    koaVar2.e = str2;
                }
                kom.e();
                klr klrVar4 = koaVar2.o;
                if (klrVar4 != null && (z5 || koaVar2.g)) {
                    klrVar4.f();
                }
                koaVar2.g = false;
                return;
            case 13:
                Object obj6 = this.a;
                koy koyVar = (koy) obj6;
                synchronized (koyVar.h) {
                    isEmpty = ((koy) obj6).d.isEmpty();
                }
                if (!isEmpty && !koyVar.i && (connectivityManager = koyVar.b) != null && (activeNetworkInfo = connectivityManager.getActiveNetworkInfo()) != null) {
                    activeNetworkInfo.isConnected();
                }
                this.b.a();
                return;
            case 14:
                ((kvj) this.a).i((Bundle) this.b);
                return;
            case 15:
                kvu kvuVar = ((kvv) this.b).b;
                Object obj7 = this.a;
                if (kvuVar != null) {
                    ((qff) obj7).m(kvuVar.a);
                    return;
                }
                return;
            case 16:
                lvq lvqVar = (lvq) this.a;
                ksk kskVar = lvqVar.b;
                boolean d3 = kskVar.d();
                Object obj8 = this.b;
                if (d3) {
                    kyq kyqVar = lvqVar.c;
                    lac.aw(kyqVar);
                    ksk kskVar2 = kyqVar.c;
                    if (!kskVar2.d()) {
                        Log.wtf("SignInCoordinator", "Sign-in succeeded with resolve account failure: ".concat(String.valueOf(String.valueOf(kskVar2))), new Exception());
                        kwe kweVar = (kwe) obj8;
                        kweVar.f.b(kskVar2);
                        kweVar.e.l();
                        return;
                    }
                    kwe kweVar2 = (kwe) obj8;
                    kvl kvlVar = kweVar2.f;
                    kyb a = kyqVar.a();
                    Set set = kweVar2.c;
                    if (a == null || set == null) {
                        Log.wtf("GoogleApiManager", "Received null response from onSignInSuccess", new Exception());
                        kvlVar.b(new ksk(1, 4, null, null, null, null));
                    } else {
                        kvlVar.f = a;
                        kvlVar.c = set;
                        kvlVar.c();
                    }
                } else {
                    ((kwe) obj8).f.b(kskVar);
                }
                ((kwe) obj8).e.l();
                return;
            case 17:
                Object obj9 = this.a;
                Object obj10 = this.b;
                int i7 = ldj.a;
                ((kqf) obj9).y(aihm.e((Context) obj10, "GLAS"));
                return;
            case 18:
                ((Activity) ((lkb) this.a).b).startActivity((Intent) this.b);
                return;
            case 19:
                Status status = lew.a;
                ((Activity) this.b).startActivityForResult((Intent) this.a, 123);
                return;
            default:
                AppMeasurementDynamiteService.$r8$lambda$W3cgi1t5N0SU6fYxM9Fsh5qQfPc((AppMeasurementDynamiteService) this.a, this.b);
                return;
        }
    }

    public /* synthetic */ jmq(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }

    public /* synthetic */ jmq(Object obj, Object obj2, int i, char[] cArr) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    public jmq(koa koaVar, knp knpVar, int i) {
        this.$cid = i;
        this.a = koaVar;
        this.b = knpVar;
    }

    public jmq(koa koaVar, koe koeVar, int i) {
        this.$cid = i;
        this.b = koaVar;
        this.a = koeVar;
    }

    public jmq(kvj kvjVar, Bundle bundle, int i) {
        this.$cid = i;
        this.b = bundle;
        this.a = kvjVar;
    }
}
