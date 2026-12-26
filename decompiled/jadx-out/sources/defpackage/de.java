package defpackage;

import android.app.Activity;
import android.content.res.Configuration;
import android.os.Bundle;
import android.os.Looper;
import android.os.Parcelable;
import android.support.v4.app.FragmentContainerView;
import android.util.Log;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import j$.util.DesugarCollections;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class de {
    public static boolean a = true;
    public boolean A;
    public dh B;
    private boolean E;
    private ArrayList F;
    private boolean M;
    private ArrayList N;
    private ArrayList O;
    private ArrayList P;
    public qw e;
    public cl p;
    public ci q;
    public cd r;
    cd s;
    public rd t;
    public rd u;
    public rd v;
    public boolean x;
    public boolean y;
    public boolean z;
    public final ArrayList b = new ArrayList();
    public final eho C = new eho();
    ArrayList c = new ArrayList();
    public final cn d = new cn(this);
    au f = null;
    boolean g = false;
    public final qs h = new cp(this);
    public final AtomicInteger i = new AtomicInteger();
    public final Map j = DesugarCollections.synchronizedMap(new HashMap());
    public final Map k = DesugarCollections.synchronizedMap(new HashMap());
    public final Map l = DesugarCollections.synchronizedMap(new HashMap());
    final ArrayList m = new ArrayList();
    public final pk D = new pk(this);
    public final CopyOnWriteArrayList n = new CopyOnWriteArrayList();
    private final asb G = new ce(this, 2);
    private final asb H = new ce(this, 3);
    private final asb I = new ce(this, 4);
    private final asb J = new ce(this, 5);
    private final ate K = new cq(this);
    int o = -1;
    private final ck L = new cr(this);
    private final dm R = new dm();
    ArrayDeque w = new ArrayDeque();
    private final Runnable Q = new bq(this, 10, null);

    private final void aA(boolean z) {
        if (this.E) {
            throw new IllegalStateException("FragmentManager is already executing transactions");
        }
        if (this.p == null) {
            if (!this.A) {
                throw new IllegalStateException("FragmentManager has not been attached to a host.");
            }
            throw new IllegalStateException("FragmentManager has been destroyed");
        }
        if (Looper.myLooper() != this.p.d.getLooper()) {
            throw new IllegalStateException("Must be called from main thread of fragment host");
        }
        if (!z) {
            ax();
        }
        if (this.N == null) {
            this.N = new ArrayList();
            this.O = new ArrayList();
        }
    }

    private final void aB(ArrayList arrayList, ArrayList arrayList2, int i, int i2) {
        int i3;
        int i4;
        boolean z;
        int i5;
        int i6;
        int i7;
        byte[] bArr;
        boolean z2 = ((au) arrayList.get(i)).t;
        ArrayList arrayList3 = this.P;
        if (arrayList3 == null) {
            this.P = new ArrayList();
        } else {
            arrayList3.clear();
        }
        ArrayList arrayList4 = this.P;
        eho ehoVar = this.C;
        arrayList4.addAll(ehoVar.f());
        cd cdVar = this.s;
        int i8 = i;
        boolean z3 = false;
        while (true) {
            int i9 = 1;
            if (i8 >= i2) {
                boolean z4 = z2;
                int i10 = -1;
                this.P.clear();
                if (!z4 && this.o > 0) {
                    for (int i11 = i; i11 < i2; i11++) {
                        ArrayList arrayList5 = ((au) arrayList.get(i11)).e;
                        int size = arrayList5.size();
                        for (int i12 = 0; i12 < size; i12++) {
                            cd cdVar2 = ((dn) arrayList5.get(i12)).b;
                            if (cdVar2 != null && cdVar2.mFragmentManager != null) {
                                ehoVar.l(ar(cdVar2));
                            }
                        }
                    }
                }
                int i13 = i;
                while (i13 < i2) {
                    au auVar = (au) arrayList.get(i13);
                    if (((Boolean) arrayList2.get(i13)).booleanValue()) {
                        int i14 = i10;
                        auVar.c(i14);
                        ArrayList arrayList6 = auVar.e;
                        for (int size2 = arrayList6.size() + i14; size2 >= 0; size2--) {
                            dn dnVar = (dn) arrayList6.get(size2);
                            cd cdVar3 = dnVar.b;
                            if (cdVar3 != null) {
                                cdVar3.mBeingSaved = auVar.d;
                                cdVar3.setPopDirection(true);
                                int i15 = auVar.j;
                                int i16 = 8194;
                                int i17 = 4097;
                                if (i15 != 4097) {
                                    if (i15 != 8194) {
                                        i16 = 4100;
                                        i17 = 8197;
                                        if (i15 != 8197) {
                                            if (i15 == 4099) {
                                                i16 = 4099;
                                            } else if (i15 != 4100) {
                                                i16 = 0;
                                            }
                                        }
                                    }
                                    i16 = i17;
                                }
                                cdVar3.setNextTransition(i16);
                                cdVar3.setSharedElementNames(auVar.s, auVar.r);
                            }
                            switch (dnVar.a) {
                                case 1:
                                    cdVar3.setAnimations(dnVar.d, dnVar.e, dnVar.f, dnVar.g);
                                    de deVar = auVar.a;
                                    deVar.R(cdVar3, true);
                                    deVar.O(cdVar3);
                                    break;
                                case 2:
                                default:
                                    throw new IllegalArgumentException("Unknown cmd: " + dnVar.a);
                                case 3:
                                    cdVar3.setAnimations(dnVar.d, dnVar.e, dnVar.f, dnVar.g);
                                    auVar.a.aq(cdVar3);
                                    break;
                                case 4:
                                    cdVar3.setAnimations(dnVar.d, dnVar.e, dnVar.f, dnVar.g);
                                    de deVar2 = auVar.a;
                                    am(cdVar3);
                                    break;
                                case 5:
                                    cdVar3.setAnimations(dnVar.d, dnVar.e, dnVar.f, dnVar.g);
                                    de deVar3 = auVar.a;
                                    deVar3.R(cdVar3, true);
                                    deVar3.L(cdVar3);
                                    break;
                                case 6:
                                    cdVar3.setAnimations(dnVar.d, dnVar.e, dnVar.f, dnVar.g);
                                    auVar.a.p(cdVar3);
                                    break;
                                case 7:
                                    cdVar3.setAnimations(dnVar.d, dnVar.e, dnVar.f, dnVar.g);
                                    de deVar4 = auVar.a;
                                    deVar4.R(cdVar3, true);
                                    deVar4.r(cdVar3);
                                    break;
                                case 8:
                                    auVar.a.T(null);
                                    break;
                                case 9:
                                    auVar.a.T(cdVar3);
                                    break;
                                case 10:
                                    dnVar.i = cdVar3.mMaxState;
                                    auVar.a.S(cdVar3, dnVar.h);
                                    break;
                            }
                        }
                    } else {
                        auVar.c(1);
                        ArrayList arrayList7 = auVar.e;
                        int size3 = arrayList7.size();
                        for (int i18 = 0; i18 < size3; i18++) {
                            dn dnVar2 = (dn) arrayList7.get(i18);
                            cd cdVar4 = dnVar2.b;
                            if (cdVar4 != null) {
                                cdVar4.mBeingSaved = auVar.d;
                                cdVar4.setPopDirection(false);
                                cdVar4.setNextTransition(auVar.j);
                                cdVar4.setSharedElementNames(auVar.r, auVar.s);
                            }
                            switch (dnVar2.a) {
                                case 1:
                                    cdVar4.setAnimations(dnVar2.d, dnVar2.e, dnVar2.f, dnVar2.g);
                                    de deVar5 = auVar.a;
                                    deVar5.R(cdVar4, false);
                                    deVar5.aq(cdVar4);
                                    break;
                                case 2:
                                default:
                                    throw new IllegalArgumentException("Unknown cmd: " + dnVar2.a);
                                case 3:
                                    cdVar4.setAnimations(dnVar2.d, dnVar2.e, dnVar2.f, dnVar2.g);
                                    auVar.a.O(cdVar4);
                                    break;
                                case 4:
                                    cdVar4.setAnimations(dnVar2.d, dnVar2.e, dnVar2.f, dnVar2.g);
                                    auVar.a.L(cdVar4);
                                    break;
                                case 5:
                                    cdVar4.setAnimations(dnVar2.d, dnVar2.e, dnVar2.f, dnVar2.g);
                                    auVar.a.R(cdVar4, false);
                                    am(cdVar4);
                                    break;
                                case 6:
                                    cdVar4.setAnimations(dnVar2.d, dnVar2.e, dnVar2.f, dnVar2.g);
                                    auVar.a.r(cdVar4);
                                    break;
                                case 7:
                                    cdVar4.setAnimations(dnVar2.d, dnVar2.e, dnVar2.f, dnVar2.g);
                                    de deVar6 = auVar.a;
                                    deVar6.R(cdVar4, false);
                                    deVar6.p(cdVar4);
                                    break;
                                case 8:
                                    auVar.a.T(cdVar4);
                                    break;
                                case 9:
                                    auVar.a.T(null);
                                    break;
                                case 10:
                                    dnVar2.h = cdVar4.mMaxState;
                                    auVar.a.S(cdVar4, dnVar2.i);
                                    break;
                            }
                        }
                    }
                    i13++;
                    i10 = -1;
                }
                boolean booleanValue = ((Boolean) arrayList2.get(i2 - 1)).booleanValue();
                if (z3 && !this.m.isEmpty()) {
                    LinkedHashSet linkedHashSet = new LinkedHashSet();
                    int size4 = arrayList.size();
                    for (int i19 = 0; i19 < size4; i19++) {
                        linkedHashSet.addAll(aj((au) arrayList.get(i19)));
                    }
                    if (this.f == null) {
                        ArrayList arrayList8 = this.m;
                        int size5 = arrayList8.size();
                        int i20 = 0;
                        while (i20 < size5) {
                            cy cyVar = (cy) arrayList8.get(i20);
                            Iterator it = linkedHashSet.iterator();
                            while (true) {
                                i4 = i20 + 1;
                                if (it.hasNext()) {
                                    cyVar.b((cd) it.next(), booleanValue);
                                }
                            }
                            i20 = i4;
                        }
                        ArrayList arrayList9 = this.m;
                        int size6 = arrayList9.size();
                        int i21 = 0;
                        while (i21 < size6) {
                            cy cyVar2 = (cy) arrayList9.get(i21);
                            Iterator it2 = linkedHashSet.iterator();
                            while (true) {
                                i3 = i21 + 1;
                                if (it2.hasNext()) {
                                    cyVar2.d();
                                }
                            }
                            i21 = i3;
                        }
                    }
                }
                for (int i22 = i; i22 < i2; i22++) {
                    au auVar2 = (au) arrayList.get(i22);
                    if (booleanValue) {
                        ArrayList arrayList10 = auVar2.e;
                        for (int size7 = arrayList10.size() - 1; size7 >= 0; size7--) {
                            cd cdVar5 = ((dn) arrayList10.get(size7)).b;
                            if (cdVar5 != null) {
                                ar(cdVar5).i();
                            }
                        }
                    } else {
                        ArrayList arrayList11 = auVar2.e;
                        int size8 = arrayList11.size();
                        for (int i23 = 0; i23 < size8; i23++) {
                            cd cdVar6 = ((dn) arrayList11.get(i23)).b;
                            if (cdVar6 != null) {
                                ar(cdVar6).i();
                            }
                        }
                    }
                }
                M(this.o, true);
                int i24 = i;
                for (ec ecVar : l(arrayList, i24, i2)) {
                    ecVar.d = booleanValue;
                    ecVar.g();
                    ecVar.e();
                }
                while (i24 < i2) {
                    au auVar3 = (au) arrayList.get(i24);
                    if (((Boolean) arrayList2.get(i24)).booleanValue() && auVar3.c >= 0) {
                        auVar3.c = -1;
                    }
                    if (auVar3.u != null) {
                        for (int i25 = 0; i25 < auVar3.u.size(); i25++) {
                            ((Runnable) auVar3.u.get(i25)).run();
                        }
                        auVar3.u = null;
                    }
                    i24++;
                }
                if (z3) {
                    for (int i26 = 0; i26 < this.m.size(); i26++) {
                        ((cy) this.m.get(i26)).c();
                    }
                    return;
                }
                return;
            }
            au auVar4 = (au) arrayList.get(i8);
            boolean booleanValue2 = ((Boolean) arrayList2.get(i8)).booleanValue();
            ArrayList arrayList12 = this.P;
            if (booleanValue2) {
                z = z2;
                i5 = i8;
                ArrayList arrayList13 = auVar4.e;
                int size9 = arrayList13.size() - 1;
                while (size9 >= 0) {
                    dn dnVar3 = (dn) arrayList13.get(size9);
                    int i27 = dnVar3.a;
                    if (i27 != i9) {
                        if (i27 != 3) {
                            switch (i27) {
                                case 8:
                                    cdVar = null;
                                    break;
                                case 9:
                                    cdVar = dnVar3.b;
                                    break;
                                case 10:
                                    dnVar3.i = dnVar3.h;
                                    break;
                            }
                            size9--;
                            i9 = 1;
                        }
                        arrayList12.add(dnVar3.b);
                        size9--;
                        i9 = 1;
                    }
                    arrayList12.remove(dnVar3.b);
                    size9--;
                    i9 = 1;
                }
            } else {
                int i28 = 0;
                while (true) {
                    ArrayList arrayList14 = auVar4.e;
                    if (i28 < arrayList14.size()) {
                        dn dnVar4 = (dn) arrayList14.get(i28);
                        boolean z5 = z2;
                        int i29 = dnVar4.a;
                        if (i29 != i9) {
                            i6 = i8;
                            if (i29 != 2) {
                                if (i29 == 3 || i29 == 6) {
                                    arrayList12.remove(dnVar4.b);
                                    cd cdVar7 = dnVar4.b;
                                    if (cdVar7 == cdVar) {
                                        arrayList14.add(i28, new dn(9, cdVar7));
                                        i28++;
                                        cdVar = null;
                                    }
                                } else if (i29 == 7) {
                                    i9 = 1;
                                } else if (i29 == 8) {
                                    arrayList14.add(i28, new dn(9, cdVar, null));
                                    dnVar4.c = true;
                                    cdVar = dnVar4.b;
                                    i28++;
                                }
                                i9 = 1;
                            } else {
                                cd cdVar8 = dnVar4.b;
                                int i30 = cdVar8.mContainerId;
                                int size10 = arrayList12.size() - 1;
                                boolean z6 = false;
                                while (size10 >= 0) {
                                    int i31 = size10;
                                    cd cdVar9 = (cd) arrayList12.get(size10);
                                    if (cdVar9.mContainerId != i30) {
                                        i7 = i30;
                                    } else if (cdVar9 == cdVar8) {
                                        i7 = i30;
                                        z6 = true;
                                    } else {
                                        if (cdVar9 == cdVar) {
                                            i7 = i30;
                                            bArr = null;
                                            arrayList14.add(i28, new dn(9, cdVar9, null));
                                            i28++;
                                            cdVar = null;
                                        } else {
                                            i7 = i30;
                                            bArr = null;
                                        }
                                        dn dnVar5 = new dn(3, cdVar9, bArr);
                                        dnVar5.d = dnVar4.d;
                                        dnVar5.f = dnVar4.f;
                                        dnVar5.e = dnVar4.e;
                                        dnVar5.g = dnVar4.g;
                                        arrayList14.add(i28, dnVar5);
                                        arrayList12.remove(cdVar9);
                                        i28++;
                                    }
                                    i30 = i7;
                                    size10 = i31 - 1;
                                }
                                i9 = 1;
                                if (z6) {
                                    arrayList14.remove(i28);
                                    i28--;
                                } else {
                                    dnVar4.a = 1;
                                    dnVar4.c = true;
                                    arrayList12.add(cdVar8);
                                }
                            }
                            i28 += i9;
                            z2 = z5;
                            i8 = i6;
                        } else {
                            i6 = i8;
                        }
                        arrayList12.add(dnVar4.b);
                        i28 += i9;
                        z2 = z5;
                        i8 = i6;
                    } else {
                        z = z2;
                        i5 = i8;
                    }
                }
            }
            z3 = z3 || auVar4.k;
            z2 = z;
            i8 = i5 + 1;
        }
    }

    private final void aC() {
        for (ec ecVar : av()) {
            if (ecVar.e) {
                ecVar.e = false;
                ecVar.e();
            }
        }
    }

    private final void aD(ArrayList arrayList, ArrayList arrayList2) {
        if (arrayList.isEmpty()) {
            return;
        }
        if (arrayList.size() != arrayList2.size()) {
            throw new IllegalStateException("Internal error with the back stack records");
        }
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i < size) {
            if (!((au) arrayList.get(i)).t) {
                if (i2 != i) {
                    aB(arrayList, arrayList2, i2, i);
                }
                i2 = i + 1;
                if (((Boolean) arrayList2.get(i)).booleanValue()) {
                    while (i2 < size && ((Boolean) arrayList2.get(i2)).booleanValue() && !((au) arrayList.get(i2)).t) {
                        i2++;
                    }
                }
                aB(arrayList, arrayList2, i, i2);
                i = i2 - 1;
            }
            i++;
        }
        if (i2 != size) {
            aB(arrayList, arrayList2, i2, size);
        }
    }

    private final void aE(cd cdVar) {
        ViewGroup au = au(cdVar);
        if (au == null || cdVar.getEnterAnim() + cdVar.getExitAnim() + cdVar.getPopEnterAnim() + cdVar.getPopExitAnim() <= 0) {
            return;
        }
        if (au.getTag(R.id.visible_removing_fragment_view_tag) == null) {
            au.setTag(R.id.visible_removing_fragment_view_tag, cdVar);
        }
        ((cd) au.getTag(R.id.visible_removing_fragment_view_tag)).setPopDirection(cdVar.getPopDirection());
    }

    private final void aF() {
        Iterator it = this.C.d().iterator();
        while (it.hasNext()) {
            as((agmc) it.next());
        }
    }

    public static boolean aa(int i) {
        return Log.isLoggable("FragmentManager", i);
    }

    static final Set aj(au auVar) {
        HashSet hashSet = new HashSet();
        int i = 0;
        while (true) {
            ArrayList arrayList = auVar.e;
            if (i >= arrayList.size()) {
                return hashSet;
            }
            cd cdVar = ((dn) arrayList.get(i)).b;
            if (cdVar != null && auVar.k) {
                hashSet.add(cdVar);
            }
            i++;
        }
    }

    public static final boolean ak(cd cdVar) {
        if (!cdVar.mHasMenu || !cdVar.mMenuVisible) {
            boolean z = false;
            for (cd cdVar2 : cdVar.mChildFragmentManager.C.e()) {
                if (cdVar2 != null) {
                    z = ak(cdVar2);
                }
                if (z) {
                }
            }
            return false;
        }
        return true;
    }

    static final void am(cd cdVar) {
        if (aa(2)) {
            Objects.toString(cdVar);
        }
        if (cdVar.mHidden) {
            cdVar.mHidden = false;
            cdVar.mHiddenChanged = !cdVar.mHiddenChanged;
        }
    }

    private final ViewGroup au(cd cdVar) {
        ViewGroup viewGroup = cdVar.mContainer;
        if (viewGroup != null) {
            return viewGroup;
        }
        if (cdVar.mContainerId > 0 && this.q.b()) {
            View a2 = this.q.a(cdVar.mContainerId);
            if (a2 instanceof ViewGroup) {
                return (ViewGroup) a2;
            }
        }
        return null;
    }

    private final Set av() {
        HashSet hashSet = new HashSet();
        Iterator it = this.C.d().iterator();
        while (it.hasNext()) {
            ViewGroup viewGroup = ((cd) ((agmc) it.next()).d).mContainer;
            if (viewGroup != null) {
                hashSet.add(dm.h(viewGroup, at()));
            }
        }
        return hashSet;
    }

    private final void aw() {
        ArrayList arrayList = this.b;
        synchronized (arrayList) {
            int size = arrayList.size();
            while (true) {
                size--;
                if (size >= 0) {
                    if (arrayList.get(size) instanceof db) {
                        arrayList.remove(size);
                    }
                }
            }
        }
    }

    private final void ax() {
        if (ad()) {
            throw new IllegalStateException("Can not perform this action after onSaveInstanceState");
        }
    }

    private final void ay() {
        this.E = false;
        this.O.clear();
        this.N.clear();
    }

    private final void az() {
        if (this.M) {
            this.M = false;
            aF();
        }
    }

    public static cd h(View view) {
        while (view != null) {
            cd i = i(view);
            if (i != null) {
                return i;
            }
            Object parent = view.getParent();
            view = parent instanceof View ? (View) parent : null;
        }
        return null;
    }

    public static cd i(View view) {
        Object tag = view.getTag(R.id.fragment_container_view_tag);
        if (tag instanceof cd) {
            return (cd) tag;
        }
        return null;
    }

    public final void A(cd cdVar) {
        if (cdVar == null || !cdVar.equals(e(cdVar.mWho))) {
            return;
        }
        cdVar.performPrimaryNavigationFragmentChanged();
    }

    final void B() {
        if (this.f != null) {
            q();
        } else {
            aw();
        }
        F(5);
    }

    final void C(boolean z, boolean z2) {
        if (z2 && (this.p instanceof aph)) {
            U(new IllegalStateException("Do not call dispatchPictureInPictureModeChanged() on host. Host implements OnPictureInPictureModeChangedProvider and automatically dispatches picture-in-picture mode changes to fragments."));
        }
        for (cd cdVar : this.C.f()) {
            if (cdVar != null) {
                cdVar.performPictureInPictureModeChanged(z);
                if (z2) {
                    cdVar.mChildFragmentManager.C(z, true);
                }
            }
        }
    }

    final void D() {
        this.y = false;
        this.z = false;
        this.B.g = false;
        F(7);
    }

    final void E() {
        this.y = false;
        this.z = false;
        this.B.g = false;
        F(5);
    }

    public final void F(int i) {
        try {
            this.E = true;
            for (agmc agmcVar : ((HashMap) this.C.b).values()) {
                if (agmcVar != null) {
                    agmcVar.b = i;
                }
            }
            M(i, false);
            Iterator it = av().iterator();
            while (it.hasNext()) {
                ((ec) it.next()).f();
            }
            this.E = false;
            an(true);
        } catch (Throwable th) {
            this.E = false;
            throw th;
        }
    }

    final void G() {
        this.z = true;
        this.B.g = true;
        F(4);
    }

    public final void H(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        int size;
        eho ehoVar = this.C;
        HashMap hashMap = (HashMap) ehoVar.b;
        if (!hashMap.isEmpty()) {
            printWriter.print(str);
            printWriter.println("Active Fragments:");
            for (agmc agmcVar : hashMap.values()) {
                printWriter.print(str);
                if (agmcVar != null) {
                    String valueOf = String.valueOf(str);
                    Object obj = agmcVar.d;
                    printWriter.println(obj);
                    ((cd) obj).dump(valueOf.concat("    "), fileDescriptor, printWriter, strArr);
                } else {
                    printWriter.println("null");
                }
            }
        }
        ArrayList arrayList = (ArrayList) ehoVar.a;
        int size2 = arrayList.size();
        if (size2 > 0) {
            printWriter.print(str);
            printWriter.println("Added Fragments:");
            for (int i = 0; i < size2; i++) {
                cd cdVar = (cd) arrayList.get(i);
                printWriter.print(str);
                printWriter.print("  #");
                printWriter.print(i);
                printWriter.print(": ");
                printWriter.println(cdVar.toString());
            }
        }
        ArrayList arrayList2 = this.F;
        if (arrayList2 != null && (size = arrayList2.size()) > 0) {
            printWriter.print(str);
            printWriter.println("Fragments Created Menus:");
            for (int i2 = 0; i2 < size; i2++) {
                cd cdVar2 = (cd) this.F.get(i2);
                printWriter.print(str);
                printWriter.print("  #");
                printWriter.print(i2);
                printWriter.print(": ");
                printWriter.println(cdVar2.toString());
            }
        }
        int size3 = this.c.size();
        if (size3 > 0) {
            printWriter.print(str);
            printWriter.println("Back Stack:");
            for (int i3 = 0; i3 < size3; i3++) {
                String valueOf2 = String.valueOf(str);
                au auVar = (au) this.c.get(i3);
                printWriter.print(str);
                printWriter.print("  #");
                printWriter.print(i3);
                printWriter.print(": ");
                printWriter.println(auVar.toString());
                auVar.h(valueOf2.concat("    "), printWriter, true);
            }
        }
        printWriter.print(str);
        printWriter.println("Back Stack Index: " + this.i.get());
        ArrayList arrayList3 = this.b;
        synchronized (arrayList3) {
            int size4 = arrayList3.size();
            if (size4 > 0) {
                printWriter.print(str);
                printWriter.println("Pending Actions:");
                for (int i4 = 0; i4 < size4; i4++) {
                    cz czVar = (cz) arrayList3.get(i4);
                    printWriter.print(str);
                    printWriter.print("  #");
                    printWriter.print(i4);
                    printWriter.print(": ");
                    printWriter.println(czVar);
                }
            }
        }
        printWriter.print(str);
        printWriter.println("FragmentManager misc state:");
        printWriter.print(str);
        printWriter.print("  mHost=");
        printWriter.println(this.p);
        printWriter.print(str);
        printWriter.print("  mContainer=");
        printWriter.println(this.q);
        if (this.r != null) {
            printWriter.print(str);
            printWriter.print("  mParent=");
            printWriter.println(this.r);
        }
        printWriter.print(str);
        printWriter.print("  mCurState=");
        printWriter.print(this.o);
        printWriter.print(" mStateSaved=");
        printWriter.print(this.y);
        printWriter.print(" mStopped=");
        printWriter.print(this.z);
        printWriter.print(" mDestroyed=");
        printWriter.println(this.A);
        if (this.x) {
            printWriter.print(str);
            printWriter.print("  mNeedMenuInvalidate=");
            printWriter.println(this.x);
        }
    }

    public final void I() {
        Iterator it = av().iterator();
        while (it.hasNext()) {
            ((ec) it.next()).f();
        }
    }

    public final void J(cz czVar, boolean z) {
        if (!z) {
            if (this.p == null) {
                if (!this.A) {
                    throw new IllegalStateException("FragmentManager has not been attached to a host.");
                }
                throw new IllegalStateException("FragmentManager has been destroyed");
            }
            ax();
        }
        ArrayList arrayList = this.b;
        synchronized (arrayList) {
            if (this.p == null) {
                if (!z) {
                    throw new IllegalStateException("Activity has been destroyed");
                }
                return;
            }
            aw();
            arrayList.add(czVar);
            synchronized (arrayList) {
                try {
                    if (arrayList.size() == 1) {
                        this.p.d.removeCallbacks(this.Q);
                        this.p.d.post(this.Q);
                        V();
                    }
                } finally {
                }
            }
        }
    }

    final void K(cz czVar, boolean z) {
        if (z && (this.p == null || this.A)) {
            return;
        }
        aA(z);
        aw();
        au auVar = this.f;
        if (auVar != null) {
            auVar.b = false;
            ArrayList arrayList = auVar.e;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                cd cdVar = ((dn) arrayList.get(i)).b;
                if (cdVar != null) {
                    cdVar.mTransitioning = false;
                }
            }
            this.f.d();
            if (aa(3)) {
                Objects.toString(this.f);
                Objects.toString(czVar);
            }
            this.f.a(false, false);
            this.f.i(this.N, this.O);
            this.f = null;
        }
        czVar.i(this.N, this.O);
        this.E = true;
        try {
            aD(this.N, this.O);
            ay();
            V();
            az();
            this.C.h();
        } catch (Throwable th) {
            ay();
            throw th;
        }
    }

    final void L(cd cdVar) {
        if (aa(2)) {
            Objects.toString(cdVar);
        }
        if (cdVar.mHidden) {
            return;
        }
        cdVar.mHidden = true;
        cdVar.mHiddenChanged = !cdVar.mHiddenChanged;
        aE(cdVar);
    }

    /* JADX WARN: Type inference failed for: r7v1, types: [java.lang.Object, java.util.List] */
    final void M(int i, boolean z) {
        cl clVar;
        if (this.p == null && i != -1) {
            throw new IllegalStateException("No activity");
        }
        if (z || i != this.o) {
            this.o = i;
            eho ehoVar = this.C;
            ?? r7 = ehoVar.a;
            int size = r7.size();
            for (int i2 = 0; i2 < size; i2++) {
                agmc agmcVar = (agmc) ((HashMap) ehoVar.b).get(((cd) r7.get(i2)).mWho);
                if (agmcVar != null) {
                    agmcVar.i();
                }
            }
            for (agmc agmcVar2 : ((HashMap) ehoVar.b).values()) {
                if (agmcVar2 != null) {
                    agmcVar2.i();
                    cd cdVar = (cd) agmcVar2.d;
                    if (cdVar.mRemoving && !cdVar.isInBackStack()) {
                        if (cdVar.mBeingSaved) {
                            if (!((HashMap) ehoVar.c).containsKey(cdVar.mWho)) {
                                ehoVar.a(cdVar.mWho, agmcVar2.e());
                            }
                        }
                        ehoVar.m(agmcVar2);
                    }
                }
            }
            aF();
            if (this.x && (clVar = this.p) != null && this.o == 7) {
                clVar.e();
                this.x = false;
            }
        }
    }

    public final void N(String str, int i) {
        J(new da(this, str, -1, i), false);
    }

    final void O(cd cdVar) {
        if (aa(2)) {
            Objects.toString(cdVar);
            int i = cdVar.mBackStackNesting;
        }
        boolean isInBackStack = cdVar.isInBackStack();
        if (cdVar.mDetached && isInBackStack) {
            return;
        }
        this.C.i(cdVar);
        if (ak(cdVar)) {
            this.x = true;
        }
        cdVar.mRemoving = true;
        aE(cdVar);
    }

    public final void P(cy cyVar) {
        this.m.remove(cyVar);
    }

    final void Q(Parcelable parcelable) {
        agmc agmcVar;
        Bundle bundle;
        Bundle bundle2;
        Bundle bundle3 = (Bundle) parcelable;
        for (String str : bundle3.keySet()) {
            if (str.startsWith("result_") && (bundle2 = bundle3.getBundle(str)) != null) {
                bundle2.setClassLoader(this.p.c.getClassLoader());
                this.k.put(str.substring(7), bundle2);
            }
        }
        HashMap hashMap = new HashMap();
        for (String str2 : bundle3.keySet()) {
            if (str2.startsWith("fragment_") && (bundle = bundle3.getBundle(str2)) != null) {
                bundle.setClassLoader(this.p.c.getClassLoader());
                hashMap.put(str2.substring(9), bundle);
            }
        }
        eho ehoVar = this.C;
        HashMap hashMap2 = (HashMap) ehoVar.c;
        hashMap2.clear();
        hashMap2.putAll(hashMap);
        df dfVar = (df) bundle3.getParcelable("state");
        if (dfVar != null) {
            ((HashMap) ehoVar.b).clear();
            ArrayList arrayList = dfVar.a;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                Bundle a2 = ehoVar.a((String) arrayList.get(i), null);
                if (a2 != null) {
                    cd cdVar = (cd) this.B.b.get(((dk) a2.getParcelable("state")).b);
                    if (cdVar != null) {
                        if (aa(2)) {
                            Objects.toString(cdVar);
                        }
                        agmcVar = new agmc(this.D, ehoVar, cdVar, a2);
                    } else {
                        agmcVar = new agmc(this.D, ehoVar, this.p.c.getClassLoader(), j(), a2);
                    }
                    Object obj = agmcVar.d;
                    cd cdVar2 = (cd) obj;
                    cdVar2.mSavedFragmentState = a2;
                    cdVar2.mFragmentManager = this;
                    if (aa(2)) {
                        String str3 = cdVar2.mWho;
                        Objects.toString(obj);
                    }
                    agmcVar.j(this.p.c.getClassLoader());
                    ehoVar.l(agmcVar);
                    agmcVar.b = this.o;
                }
            }
            for (cd cdVar3 : new ArrayList(this.B.b.values())) {
                if (!ehoVar.j(cdVar3.mWho)) {
                    if (aa(2)) {
                        Objects.toString(cdVar3);
                        Objects.toString(dfVar.a);
                    }
                    this.B.e(cdVar3);
                    cdVar3.mFragmentManager = this;
                    agmc agmcVar2 = new agmc(this.D, ehoVar, cdVar3);
                    agmcVar2.b = 1;
                    agmcVar2.i();
                    cdVar3.mRemoving = true;
                    agmcVar2.i();
                }
            }
            ArrayList<String> arrayList2 = dfVar.b;
            ((ArrayList) ehoVar.a).clear();
            if (arrayList2 != null) {
                for (String str4 : arrayList2) {
                    cd b = ehoVar.b(str4);
                    if (b == null) {
                        throw new IllegalStateException(a.cE((byte) 41, str4, "No instantiated fragment for ("));
                    }
                    if (aa(2)) {
                        Objects.toString(b);
                    }
                    ehoVar.g(b);
                }
            }
            av[] avVarArr = dfVar.c;
            if (avVarArr != null) {
                this.c = new ArrayList(avVarArr.length);
                int i2 = 0;
                while (true) {
                    av[] avVarArr2 = dfVar.c;
                    if (i2 >= avVarArr2.length) {
                        break;
                    }
                    av avVar = avVarArr2[i2];
                    au auVar = new au(this);
                    avVar.a(auVar);
                    auVar.c = avVar.g;
                    int i3 = 0;
                    while (true) {
                        ArrayList arrayList3 = avVar.b;
                        if (i3 >= arrayList3.size()) {
                            break;
                        }
                        String str5 = (String) arrayList3.get(i3);
                        if (str5 != null) {
                            ((dn) auVar.e.get(i3)).b = e(str5);
                        }
                        i3++;
                    }
                    auVar.c(1);
                    if (aa(2)) {
                        int i4 = auVar.c;
                        auVar.toString();
                        PrintWriter printWriter = new PrintWriter(new dy());
                        auVar.h("  ", printWriter, false);
                        printWriter.close();
                    }
                    this.c.add(auVar);
                    i2++;
                }
            } else {
                this.c = new ArrayList();
            }
            this.i.set(dfVar.d);
            String str6 = dfVar.e;
            if (str6 != null) {
                cd e = e(str6);
                this.s = e;
                A(e);
            }
            ArrayList arrayList4 = dfVar.f;
            if (arrayList4 != null) {
                for (int i5 = 0; i5 < arrayList4.size(); i5++) {
                    this.j.put((String) arrayList4.get(i5), (ax) dfVar.g.get(i5));
                }
            }
            this.w = new ArrayDeque(dfVar.h);
        }
    }

    final void R(cd cdVar, boolean z) {
        ViewGroup au = au(cdVar);
        if (au == null || !(au instanceof FragmentContainerView)) {
            return;
        }
        ((FragmentContainerView) au).a = !z;
    }

    final void S(cd cdVar, bfo bfoVar) {
        if (!cdVar.equals(e(cdVar.mWho)) || (cdVar.mHost != null && cdVar.mFragmentManager != this)) {
            throw new IllegalArgumentException(a.cJ(this, cdVar, "Fragment ", " is not an active fragment of FragmentManager "));
        }
        cdVar.mMaxState = bfoVar;
    }

    final void T(cd cdVar) {
        if (cdVar != null && (!cdVar.equals(e(cdVar.mWho)) || (cdVar.mHost != null && cdVar.mFragmentManager != this))) {
            throw new IllegalArgumentException(a.cJ(this, cdVar, "Fragment ", " is not an active fragment of FragmentManager "));
        }
        cd cdVar2 = this.s;
        this.s = cdVar;
        A(cdVar2);
        A(this.s);
    }

    public final void U(RuntimeException runtimeException) {
        Log.e("FragmentManager", runtimeException.getMessage());
        Log.e("FragmentManager", "Activity state:");
        PrintWriter printWriter = new PrintWriter(new dy());
        cl clVar = this.p;
        if (clVar != null) {
            try {
                clVar.h(printWriter, new String[0]);
                throw runtimeException;
            } catch (Exception e) {
                Log.e("FragmentManager", "Failed dumping state", e);
                throw runtimeException;
            }
        }
        try {
            H("  ", null, printWriter, new String[0]);
            throw runtimeException;
        } catch (Exception e2) {
            Log.e("FragmentManager", "Failed dumping state", e2);
            throw runtimeException;
        }
    }

    public final void V() {
        ArrayList arrayList = this.b;
        synchronized (arrayList) {
            if (!arrayList.isEmpty()) {
                this.h.g(true);
                if (aa(3)) {
                    toString();
                }
            } else {
                boolean z = b() > 0 && ac(this.r);
                if (aa(3)) {
                    toString();
                }
                this.h.g(z);
            }
        }
    }

    final boolean W(MenuItem menuItem) {
        if (this.o <= 0) {
            return false;
        }
        for (cd cdVar : this.C.f()) {
            if (cdVar != null && cdVar.performContextItemSelected(menuItem)) {
                return true;
            }
        }
        return false;
    }

    final boolean X(Menu menu, MenuInflater menuInflater) {
        if (this.o <= 0) {
            return false;
        }
        ArrayList arrayList = null;
        boolean z = false;
        for (cd cdVar : this.C.f()) {
            if (cdVar != null && cdVar.isMenuVisible() && cdVar.performCreateOptionsMenu(menu, menuInflater)) {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                arrayList.add(cdVar);
                z = true;
            }
        }
        if (this.F != null) {
            for (int i = 0; i < this.F.size(); i++) {
                cd cdVar2 = (cd) this.F.get(i);
                if (arrayList == null || !arrayList.contains(cdVar2)) {
                    cdVar2.onDestroyOptionsMenu();
                }
            }
        }
        this.F = arrayList;
        return z;
    }

    final boolean Y(MenuItem menuItem) {
        if (this.o <= 0) {
            return false;
        }
        for (cd cdVar : this.C.f()) {
            if (cdVar != null && cdVar.performOptionsItemSelected(menuItem)) {
                return true;
            }
        }
        return false;
    }

    final boolean Z(Menu menu) {
        boolean z = false;
        if (this.o > 0) {
            for (cd cdVar : this.C.f()) {
                if (cdVar != null && cdVar.isMenuVisible() && cdVar.performPrepareOptionsMenu(menu)) {
                    z = true;
                }
            }
        }
        return z;
    }

    public final int a(String str, int i, boolean z) {
        if (!this.c.isEmpty()) {
            if (str == null && i < 0) {
                if (z) {
                    return 0;
                }
                return this.c.size() - 1;
            }
            int size = this.c.size() - 1;
            while (size >= 0) {
                au auVar = (au) this.c.get(size);
                if ((str != null && str.equals(auVar.m)) || (i >= 0 && i == auVar.c)) {
                    break;
                }
                size--;
            }
            if (size < 0) {
                return size;
            }
            if (z) {
                while (size > 0) {
                    int i2 = size - 1;
                    au auVar2 = (au) this.c.get(i2);
                    if ((str == null || !str.equals(auVar2.m)) && (i < 0 || i != auVar2.c)) {
                        return size;
                    }
                    size = i2;
                }
                return size;
            }
            if (size != this.c.size() - 1) {
                return size + 1;
            }
        }
        return -1;
    }

    public final boolean ab() {
        cd cdVar = this.r;
        if (cdVar != null) {
            return cdVar.isAdded() && cdVar.getParentFragmentManager().ab();
        }
        return true;
    }

    final boolean ac(cd cdVar) {
        if (cdVar == null) {
            return true;
        }
        de deVar = cdVar.mFragmentManager;
        return cdVar.equals(deVar.s) && ac(deVar.r);
    }

    public final boolean ad() {
        return this.y || this.z;
    }

    public final boolean ae(String str, int i, int i2) {
        aw();
        an(false);
        aA(true);
        cd cdVar = this.s;
        if (cdVar != null && i < 0 && str == null && cdVar.getChildFragmentManager().ae(null, -1, 0)) {
            return true;
        }
        boolean af = af(this.N, this.O, str, i, i2);
        if (af) {
            this.E = true;
            try {
                aD(this.N, this.O);
            } finally {
                ay();
            }
        }
        V();
        az();
        this.C.h();
        return af;
    }

    final boolean af(ArrayList arrayList, ArrayList arrayList2, String str, int i, int i2) {
        int a2 = a(str, i, 1 == i2);
        if (a2 < 0) {
            return false;
        }
        for (int size = this.c.size() - 1; size >= a2; size--) {
            arrayList.add((au) this.c.remove(size));
            arrayList2.add(Boolean.TRUE);
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:61:0x011c, code lost:
    
        r1.add(r4);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    final boolean ag(ArrayList arrayList, ArrayList arrayList2, String str) {
        ax axVar = (ax) this.j.remove(str);
        boolean z = false;
        if (axVar != null) {
            HashMap hashMap = new HashMap();
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                au auVar = (au) arrayList.get(i);
                if (auVar.d) {
                    ArrayList arrayList3 = auVar.e;
                    int size2 = arrayList3.size();
                    for (int i2 = 0; i2 < size2; i2++) {
                        cd cdVar = ((dn) arrayList3.get(i2)).b;
                        if (cdVar != null) {
                            hashMap.put(cdVar.mWho, cdVar);
                        }
                    }
                }
            }
            List<String> list = axVar.a;
            HashMap hashMap2 = new HashMap(list.size());
            for (String str2 : list) {
                cd cdVar2 = (cd) hashMap.get(str2);
                if (cdVar2 != null) {
                    hashMap2.put(cdVar2.mWho, cdVar2);
                } else {
                    Bundle a2 = this.C.a(str2, null);
                    if (a2 != null) {
                        ClassLoader classLoader = this.p.c.getClassLoader();
                        cd a3 = ((dk) a2.getParcelable("state")).a(j());
                        a3.mSavedFragmentState = a2;
                        if (a3.mSavedFragmentState.getBundle("savedInstanceState") == null) {
                            a3.mSavedFragmentState.putBundle("savedInstanceState", new Bundle());
                        }
                        Bundle bundle = a2.getBundle("arguments");
                        if (bundle != null) {
                            bundle.setClassLoader(classLoader);
                        }
                        a3.setArguments(bundle);
                        hashMap2.put(a3.mWho, a3);
                    }
                }
            }
            ArrayList arrayList4 = new ArrayList();
            for (av avVar : axVar.b) {
                au auVar2 = new au(this);
                avVar.a(auVar2);
                int i3 = 0;
                while (true) {
                    ArrayList arrayList5 = avVar.b;
                    if (i3 < arrayList5.size()) {
                        String str3 = (String) arrayList5.get(i3);
                        if (str3 != null) {
                            cd cdVar3 = (cd) hashMap2.get(str3);
                            if (cdVar3 == null) {
                                throw new IllegalStateException("Restoring FragmentTransaction " + avVar.f + " failed due to missing saved state for Fragment (" + str3 + ')');
                            }
                            ((dn) auVar2.e.get(i3)).b = cdVar3;
                        }
                        i3++;
                    }
                }
            }
            Iterator it = arrayList4.iterator();
            while (it.hasNext()) {
                ((au) it.next()).i(arrayList, arrayList2);
                z = true;
            }
        }
        return z;
    }

    public final au ah(int i) {
        if (i != this.c.size()) {
            return (au) this.c.get(i);
        }
        au auVar = this.f;
        if (auVar == null) {
            throw new IndexOutOfBoundsException();
        }
        return auVar;
    }

    public final void ai() {
        an(true);
        aC();
    }

    public final void al(int i, boolean z) {
        if (i < 0) {
            throw new IllegalArgumentException(a.cB(i, "Bad id: "));
        }
        J(new da(this, null, i, 1), z);
    }

    final void an(boolean z) {
        au auVar;
        aA(z);
        if (!this.g && (auVar = this.f) != null) {
            auVar.b = false;
            ArrayList arrayList = auVar.e;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                cd cdVar = ((dn) arrayList.get(i)).b;
                if (cdVar != null) {
                    cdVar.mTransitioning = false;
                }
            }
            this.f.d();
            if (aa(3)) {
                Objects.toString(this.f);
                Objects.toString(this.b);
            }
            this.f.a(false, false);
            this.b.add(0, this.f);
            this.f = null;
        }
        while (true) {
            ArrayList arrayList2 = this.N;
            ArrayList arrayList3 = this.O;
            ArrayList arrayList4 = this.b;
            synchronized (arrayList4) {
                if (arrayList4.isEmpty()) {
                    break;
                }
                try {
                    int size2 = arrayList4.size();
                    boolean z2 = false;
                    for (int i2 = 0; i2 < size2; i2++) {
                        z2 |= ((cz) arrayList4.get(i2)).i(arrayList2, arrayList3);
                    }
                    arrayList4.clear();
                    this.p.d.removeCallbacks(this.Q);
                    if (!z2) {
                        break;
                    }
                    this.E = true;
                    try {
                        aD(this.N, this.O);
                    } finally {
                        ay();
                    }
                } catch (Throwable th) {
                    this.b.clear();
                    this.p.d.removeCallbacks(this.Q);
                    throw th;
                }
            }
        }
        V();
        az();
        this.C.h();
    }

    public final void ao(dm dmVar, boolean z) {
        dmVar.getClass();
        ((CopyOnWriteArrayList) this.D.b).add(new aihm(dmVar, z));
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001f, code lost:
    
        ((java.util.concurrent.CopyOnWriteArrayList) r3).remove(r1);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void ap(dm dmVar) {
        dmVar.getClass();
        Object obj = this.D.b;
        synchronized (obj) {
            int size = ((CopyOnWriteArrayList) obj).size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    break;
                } else if (((aihm) ((CopyOnWriteArrayList) obj).get(i)).b == dmVar) {
                    break;
                } else {
                    i++;
                }
            }
        }
    }

    final agmc aq(cd cdVar) {
        String str = cdVar.mPreviousWho;
        if (str != null) {
            bel.a(cdVar, str);
        }
        if (aa(2)) {
            Objects.toString(cdVar);
        }
        agmc ar = ar(cdVar);
        cdVar.mFragmentManager = this;
        eho ehoVar = this.C;
        ehoVar.l(ar);
        if (!cdVar.mDetached) {
            ehoVar.g(cdVar);
            cdVar.mRemoving = false;
            if (cdVar.mView == null) {
                cdVar.mHiddenChanged = false;
            }
            if (ak(cdVar)) {
                this.x = true;
            }
        }
        return ar;
    }

    final agmc ar(cd cdVar) {
        eho ehoVar = this.C;
        agmc k = ehoVar.k(cdVar.mWho);
        if (k != null) {
            return k;
        }
        agmc agmcVar = new agmc(this.D, ehoVar, cdVar);
        agmcVar.j(this.p.c.getClassLoader());
        agmcVar.b = this.o;
        return agmcVar;
    }

    final void as(agmc agmcVar) {
        cd cdVar = (cd) agmcVar.d;
        if (cdVar.mDeferStart) {
            if (this.E) {
                this.M = true;
            } else {
                cdVar.mDeferStart = false;
                agmcVar.i();
            }
        }
    }

    public final dm at() {
        cd cdVar = this.r;
        return cdVar != null ? cdVar.mFragmentManager.at() : this.R;
    }

    public final int b() {
        return this.c.size() + (this.f != null ? 1 : 0);
    }

    public final Bundle c() {
        av[] avVarArr;
        ArrayList arrayList;
        Bundle bundle = new Bundle();
        aC();
        I();
        an(true);
        this.y = true;
        this.B.g = true;
        eho ehoVar = this.C;
        HashMap hashMap = (HashMap) ehoVar.b;
        ArrayList arrayList2 = new ArrayList(hashMap.size());
        for (agmc agmcVar : hashMap.values()) {
            if (agmcVar != null) {
                Object obj = agmcVar.d;
                cd cdVar = (cd) obj;
                ehoVar.a(cdVar.mWho, agmcVar.e());
                arrayList2.add(cdVar.mWho);
                if (aa(2)) {
                    Objects.toString(obj);
                    Objects.toString(cdVar.mSavedFragmentState);
                }
            }
        }
        HashMap hashMap2 = (HashMap) ehoVar.c;
        if (!hashMap2.isEmpty()) {
            Object obj2 = ehoVar.a;
            synchronized (obj2) {
                avVarArr = null;
                if (((ArrayList) obj2).isEmpty()) {
                    arrayList = null;
                } else {
                    arrayList = new ArrayList(((ArrayList) obj2).size());
                    Iterator it = ((ArrayList) obj2).iterator();
                    while (it.hasNext()) {
                        cd cdVar2 = (cd) it.next();
                        arrayList.add(cdVar2.mWho);
                        if (aa(2)) {
                            String str = cdVar2.mWho;
                            Objects.toString(cdVar2);
                        }
                    }
                }
            }
            int size = this.c.size();
            if (size > 0) {
                avVarArr = new av[size];
                for (int i = 0; i < size; i++) {
                    avVarArr[i] = new av((au) this.c.get(i));
                    if (aa(2)) {
                        Objects.toString(this.c.get(i));
                    }
                }
            }
            df dfVar = new df();
            dfVar.a = arrayList2;
            dfVar.b = arrayList;
            dfVar.c = avVarArr;
            dfVar.d = this.i.get();
            cd cdVar3 = this.s;
            if (cdVar3 != null) {
                dfVar.e = cdVar3.mWho;
            }
            ArrayList arrayList3 = dfVar.f;
            Map map = this.j;
            arrayList3.addAll(map.keySet());
            dfVar.g.addAll(map.values());
            dfVar.h = new ArrayList(this.w);
            bundle.putParcelable("state", dfVar);
            Map map2 = this.k;
            for (String str2 : map2.keySet()) {
                bundle.putBundle("result_".concat(String.valueOf(str2)), (Bundle) map2.get(str2));
            }
            for (String str3 : hashMap2.keySet()) {
                bundle.putBundle("fragment_".concat(String.valueOf(str3)), (Bundle) hashMap2.get(str3));
            }
        }
        return bundle;
    }

    public final cc d(cd cdVar) {
        agmc k = this.C.k(cdVar.mWho);
        if (k == null || !((cd) k.d).equals(cdVar)) {
            U(new IllegalStateException(a.cG(cdVar, "Fragment ", " is not currently in the FragmentManager")));
        }
        if (((cd) k.d).mState >= 0) {
            return new cc(k.e());
        }
        return null;
    }

    final cd e(String str) {
        return this.C.b(str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v5, types: [cd] */
    public final cd f(int i) {
        ?? r2;
        eho ehoVar = this.C;
        ArrayList arrayList = (ArrayList) ehoVar.a;
        int size = arrayList.size() - 1;
        while (true) {
            if (size >= 0) {
                r2 = (cd) arrayList.get(size);
                if (r2 != 0 && r2.mFragmentId == i) {
                    break;
                }
                size--;
            } else {
                Iterator it = ((HashMap) ehoVar.b).values().iterator();
                while (true) {
                    if (!it.hasNext()) {
                        r2 = 0;
                        break;
                    }
                    agmc agmcVar = (agmc) it.next();
                    if (agmcVar != null) {
                        r2 = agmcVar.d;
                        if (((cd) r2).mFragmentId == i) {
                            break;
                        }
                    }
                }
            }
        }
        return (cd) r2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v5, types: [cd] */
    public final cd g(String str) {
        ?? r2;
        eho ehoVar = this.C;
        if (str != null) {
            ArrayList arrayList = (ArrayList) ehoVar.a;
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                r2 = (cd) arrayList.get(size);
                if (r2 != 0 && str.equals(r2.mTag)) {
                    break;
                }
            }
        }
        if (str != null) {
            for (agmc agmcVar : ((HashMap) ehoVar.b).values()) {
                if (agmcVar != null) {
                    r2 = agmcVar.d;
                    if (str.equals(((cd) r2).mTag)) {
                        break;
                    }
                }
            }
        }
        r2 = 0;
        return (cd) r2;
    }

    public final ck j() {
        cd cdVar = this.r;
        return cdVar != null ? cdVar.mFragmentManager.j() : this.L;
    }

    public final List k() {
        return this.C.f();
    }

    final Set l(ArrayList arrayList, int i, int i2) {
        ViewGroup viewGroup;
        HashSet hashSet = new HashSet();
        while (i < i2) {
            ArrayList arrayList2 = ((au) arrayList.get(i)).e;
            int size = arrayList2.size();
            for (int i3 = 0; i3 < size; i3++) {
                cd cdVar = ((dn) arrayList2.get(i3)).b;
                if (cdVar != null && (viewGroup = cdVar.mContainer) != null) {
                    dm at = at();
                    at.getClass();
                    hashSet.add(dm.h(viewGroup, at));
                }
            }
            i++;
        }
        return hashSet;
    }

    public final void m(di diVar) {
        this.n.add(diVar);
    }

    public final void n(cy cyVar) {
        this.m.add(cyVar);
    }

    public void noteStateNotSaved() {
        if (this.p != null) {
            this.y = false;
            this.z = false;
            this.B.g = false;
            for (cd cdVar : this.C.f()) {
                if (cdVar != null) {
                    cdVar.noteStateNotSaved();
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    final void o(cl clVar, ci ciVar, cd cdVar) {
        dh dhVar;
        if (this.p != null) {
            throw new IllegalStateException("Already attached");
        }
        this.p = clVar;
        this.q = ciVar;
        this.r = cdVar;
        if (cdVar != null) {
            m(new ct(cdVar));
        } else if (clVar instanceof di) {
            m((di) clVar);
        }
        if (this.r != null) {
            V();
        }
        if (clVar instanceof qx) {
            qx qxVar = (qx) clVar;
            qw onBackPressedDispatcher = qxVar.getOnBackPressedDispatcher();
            this.e = onBackPressedDispatcher;
            bfs bfsVar = qxVar;
            if (cdVar != null) {
                bfsVar = cdVar;
            }
            onBackPressedDispatcher.c(bfsVar, this.h);
        }
        int i = 0;
        if (cdVar != null) {
            dh dhVar2 = cdVar.mFragmentManager.B;
            HashMap hashMap = dhVar2.c;
            dhVar = (dh) hashMap.get(cdVar.mWho);
            if (dhVar == null) {
                dhVar = new dh(dhVar2.e);
                hashMap.put(cdVar.mWho, dhVar);
            }
            this.B = dhVar;
        } else {
            if (clVar instanceof bhc) {
                dhVar = (dh) new bha(((bhc) clVar).getViewModelStore(), dh.a).a(dh.class);
                this.B = dhVar;
            } else {
                dhVar = new dh(false);
                this.B = dhVar;
            }
            cdVar = null;
        }
        dhVar.g = ad();
        this.C.d = dhVar;
        Object obj = this.p;
        if ((obj instanceof dib) && cdVar == null) {
            dhz savedStateRegistry = ((dib) obj).getSavedStateRegistry();
            savedStateRegistry.c("android:support:fragments", new co(this, i));
            Bundle a2 = savedStateRegistry.a("android:support:fragments");
            if (a2 != null) {
                Q(a2);
            }
        }
        Object obj2 = this.p;
        if (obj2 instanceof ri) {
            rh activityResultRegistry = ((ri) obj2).getActivityResultRegistry();
            String concat = cdVar != null ? String.valueOf(cdVar.mWho).concat(":") : "";
            rs rsVar = new rs();
            cu cuVar = new cu(this, 0);
            String concat2 = "FragmentManager:".concat(concat);
            this.t = activityResultRegistry.a(concat2.concat("StartActivityForResult"), rsVar, cuVar);
            this.u = activityResultRegistry.a(concat2.concat("StartIntentSenderForResult"), new cv(), new cu(this, 2));
            this.v = activityResultRegistry.a(concat2.concat("RequestPermissions"), new rr(), new cu(this, 1));
        }
        Object obj3 = this.p;
        if (obj3 instanceof apr) {
            ((apr) obj3).addOnConfigurationChangedListener(this.G);
        }
        Object obj4 = this.p;
        if (obj4 instanceof aps) {
            ((aps) obj4).addOnTrimMemoryListener(this.H);
        }
        Object obj5 = this.p;
        if (obj5 instanceof apg) {
            ((apg) obj5).addOnMultiWindowModeChangedListener(this.I);
        }
        Object obj6 = this.p;
        if (obj6 instanceof aph) {
            ((aph) obj6).addOnPictureInPictureModeChangedListener(this.J);
        }
        Object obj7 = this.p;
        if ((obj7 instanceof ata) && cdVar == null) {
            ((ata) obj7).addMenuProvider(this.K);
        }
    }

    final void p(cd cdVar) {
        if (aa(2)) {
            Objects.toString(cdVar);
        }
        if (cdVar.mDetached) {
            cdVar.mDetached = false;
            if (cdVar.mAdded) {
                return;
            }
            this.C.g(cdVar);
            if (aa(2)) {
                Objects.toString(cdVar);
            }
            if (ak(cdVar)) {
                this.x = true;
            }
        }
    }

    final void q() {
        if (aa(3)) {
            Objects.toString(this.f);
        }
        aw();
        au auVar = this.f;
        if (auVar == null) {
            V();
            return;
        }
        auVar.b = false;
        auVar.d();
        au auVar2 = this.f;
        bh bhVar = new bh(this, 15);
        if (auVar2.u == null) {
            auVar2.u = new ArrayList();
        }
        auVar2.u.add(bhVar);
        this.f.a(false, true);
        this.g = true;
        ai();
        this.g = false;
        this.f = null;
    }

    final void r(cd cdVar) {
        if (aa(2)) {
            Objects.toString(cdVar);
        }
        if (cdVar.mDetached) {
            return;
        }
        cdVar.mDetached = true;
        if (cdVar.mAdded) {
            if (aa(2)) {
                Objects.toString(cdVar);
            }
            this.C.i(cdVar);
            if (ak(cdVar)) {
                this.x = true;
            }
            aE(cdVar);
        }
    }

    final void s() {
        this.y = false;
        this.z = false;
        this.B.g = false;
        F(4);
    }

    final void t(Configuration configuration, boolean z) {
        if (z && (this.p instanceof apr)) {
            U(new IllegalStateException("Do not call dispatchConfigurationChanged() on host. Host implements OnConfigurationChangedProvider and automatically dispatches configuration changes to fragments."));
        }
        for (cd cdVar : this.C.f()) {
            if (cdVar != null) {
                cdVar.performConfigurationChanged(configuration);
                if (z) {
                    cdVar.mChildFragmentManager.t(configuration, true);
                }
            }
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(SemanticState.Focused);
        sb.append("FragmentManager{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append(" in ");
        cd cdVar = this.r;
        if (cdVar != null) {
            sb.append(cdVar.getClass().getSimpleName());
            sb.append('{');
            sb.append(Integer.toHexString(System.identityHashCode(this.r)));
            sb.append('}');
        } else {
            cl clVar = this.p;
            if (clVar != null) {
                sb.append(clVar.getClass().getSimpleName());
                sb.append('{');
                sb.append(Integer.toHexString(System.identityHashCode(this.p)));
                sb.append('}');
            } else {
                sb.append("null");
            }
        }
        sb.append("}}");
        return sb.toString();
    }

    final void u() {
        this.y = false;
        this.z = false;
        this.B.g = false;
        F(1);
    }

    final void v() {
        this.A = true;
        an(true);
        I();
        cl clVar = this.p;
        if (clVar instanceof bhc ? ((dh) this.C.d).f : true ^ ((Activity) clVar.c).isChangingConfigurations()) {
            Iterator it = this.j.values().iterator();
            while (it.hasNext()) {
                Iterator it2 = ((ax) it.next()).a.iterator();
                while (it2.hasNext()) {
                    ((dh) this.C.d).c((String) it2.next(), false);
                }
            }
        }
        F(-1);
        Object obj = this.p;
        if (obj instanceof aps) {
            ((aps) obj).removeOnTrimMemoryListener(this.H);
        }
        Object obj2 = this.p;
        if (obj2 instanceof apr) {
            ((apr) obj2).removeOnConfigurationChangedListener(this.G);
        }
        Object obj3 = this.p;
        if (obj3 instanceof apg) {
            ((apg) obj3).removeOnMultiWindowModeChangedListener(this.I);
        }
        Object obj4 = this.p;
        if (obj4 instanceof aph) {
            ((aph) obj4).removeOnPictureInPictureModeChangedListener(this.J);
        }
        Object obj5 = this.p;
        if ((obj5 instanceof ata) && this.r == null) {
            ((ata) obj5).removeMenuProvider(this.K);
        }
        this.p = null;
        this.q = null;
        this.r = null;
        if (this.e != null) {
            this.h.f();
            this.e = null;
        }
        rd rdVar = this.t;
        if (rdVar != null) {
            rdVar.b();
            this.u.b();
            this.v.b();
        }
    }

    final void w(boolean z) {
        if (z && (this.p instanceof aps)) {
            U(new IllegalStateException("Do not call dispatchLowMemory() on host. Host implements OnTrimMemoryProvider and automatically dispatches low memory callbacks to fragments."));
        }
        for (cd cdVar : this.C.f()) {
            if (cdVar != null) {
                cdVar.performLowMemory();
                if (z) {
                    cdVar.mChildFragmentManager.w(true);
                }
            }
        }
    }

    final void x(boolean z, boolean z2) {
        if (z2 && (this.p instanceof apg)) {
            U(new IllegalStateException("Do not call dispatchMultiWindowModeChanged() on host. Host implements OnMultiWindowModeChangedProvider and automatically dispatches multi-window mode changes to fragments."));
        }
        for (cd cdVar : this.C.f()) {
            if (cdVar != null) {
                cdVar.performMultiWindowModeChanged(z);
                if (z2) {
                    cdVar.mChildFragmentManager.x(z, true);
                }
            }
        }
    }

    public final void y() {
        for (cd cdVar : this.C.e()) {
            if (cdVar != null) {
                cdVar.onHiddenChanged(cdVar.isHidden());
                cdVar.mChildFragmentManager.y();
            }
        }
    }

    final void z(Menu menu) {
        if (this.o > 0) {
            for (cd cdVar : this.C.f()) {
                if (cdVar != null) {
                    cdVar.performOptionsMenuClosed(menu);
                }
            }
        }
    }
}
