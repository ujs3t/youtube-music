package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.os.BadParcelableException;
import android.os.Bundle;
import android.os.Parcelable;
import android.support.v4.app.FragmentContainerView;
import android.util.SparseArray;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.google.android.apps.youtube.music.R;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Objects;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agmc {
    private static agmc f;
    public final Object a;
    public int b;
    public boolean c;
    public final Object d;
    public final Object e;

    public agmc(pk pkVar, eho ehoVar, ClassLoader classLoader, ck ckVar, Bundle bundle) {
        this.c = false;
        this.b = -1;
        this.a = pkVar;
        this.e = ehoVar;
        cd a = ((dk) bundle.getParcelable("state")).a(ckVar);
        this.d = a;
        a.mSavedFragmentState = bundle;
        Bundle bundle2 = bundle.getBundle("arguments");
        if (bundle2 != null) {
            bundle2.setClassLoader(classLoader);
        }
        a.setArguments(bundle2);
        if (de.aa(2)) {
            Objects.toString(a);
        }
    }

    public static synchronized agmc l(Context context) {
        agmc agmcVar;
        synchronized (agmc.class) {
            agmcVar = f;
            if (agmcVar == null) {
                agmcVar = new agmc(context);
                f = agmcVar;
            }
        }
        return agmcVar;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Set] */
    public final void a(boolean z) {
        qtj.c();
        synchronized (this.a) {
            if (z != this.c) {
                Iterator it = this.d.iterator();
                while (it.hasNext()) {
                    ((Runnable) it.next()).run();
                }
                this.c = z;
            }
        }
    }

    public final int b() {
        int i;
        synchronized (this.d) {
            i = this.b;
        }
        return i;
    }

    public final void c() {
        CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) this.a;
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            eub eubVar = (eub) it.next();
            if (((WeakReference) eubVar.a).get() == null) {
                copyOnWriteArrayList.remove(eubVar);
            }
        }
    }

    public final void d(int i) {
        c();
        synchronized (this.d) {
            if (this.c && this.b == i) {
                return;
            }
            this.c = true;
            this.b = i;
            Iterator it = ((CopyOnWriteArrayList) this.a).iterator();
            while (it.hasNext()) {
                ((eub) it.next()).a();
            }
        }
    }

    public final Bundle e() {
        Bundle bundle;
        Bundle bundle2 = new Bundle();
        cd cdVar = (cd) this.d;
        if (cdVar.mState == -1 && (bundle = cdVar.mSavedFragmentState) != null) {
            bundle2.putAll(bundle);
        }
        bundle2.putParcelable("state", new dk(cdVar));
        if (cdVar.mState > 0) {
            Bundle bundle3 = new Bundle();
            cdVar.performSaveInstanceState(bundle3);
            if (!bundle3.isEmpty()) {
                bundle2.putBundle("savedInstanceState", bundle3);
            }
            ((pk) this.a).s(cdVar, bundle3, false);
            Bundle bundle4 = new Bundle();
            cdVar.mSavedStateRegistryController.d(bundle4);
            if (!bundle4.isEmpty()) {
                bundle2.putBundle("registryState", bundle4);
            }
            Bundle c = cdVar.mChildFragmentManager.c();
            if (!c.isEmpty()) {
                bundle2.putBundle("childFragmentManager", c);
            }
            if (cdVar.mView != null) {
                k();
            }
            SparseArray<? extends Parcelable> sparseArray = cdVar.mSavedViewState;
            if (sparseArray != null) {
                bundle2.putSparseParcelableArray("viewState", sparseArray);
            }
            Bundle bundle5 = cdVar.mSavedViewRegistryState;
            if (bundle5 != null) {
                bundle2.putBundle("viewRegistryState", bundle5);
            }
        }
        Bundle bundle6 = cdVar.mArguments;
        if (bundle6 != null) {
            bundle2.putBundle("arguments", bundle6);
        }
        return bundle2;
    }

    public final void f() {
        View view;
        View view2;
        Object obj = this.d;
        cd cdVar = (cd) obj;
        cd h = de.h(cdVar.mContainer);
        cd parentFragment = cdVar.getParentFragment();
        if (h != null && !h.equals(parentFragment)) {
            int i = cdVar.mContainerId;
            int i2 = bel.a;
            obj.getClass();
            bex bexVar = new bex(cdVar, h, i);
            bel.d(bexVar);
            bek b = bel.b(cdVar);
            if (b.b.contains(bej.e) && bel.e(b, obj.getClass(), bexVar.getClass())) {
                bel.c(b, bexVar);
            }
        }
        Object obj2 = this.e;
        ViewGroup viewGroup = cdVar.mContainer;
        int i3 = -1;
        if (viewGroup != null) {
            ArrayList arrayList = (ArrayList) ((eho) obj2).a;
            int indexOf = arrayList.indexOf(obj);
            int i4 = indexOf - 1;
            while (true) {
                if (i4 < 0) {
                    while (true) {
                        indexOf++;
                        if (indexOf >= arrayList.size()) {
                            break;
                        }
                        cd cdVar2 = (cd) arrayList.get(indexOf);
                        if (cdVar2.mContainer == viewGroup && (view = cdVar2.mView) != null) {
                            i3 = viewGroup.indexOfChild(view);
                            break;
                        }
                    }
                } else {
                    cd cdVar3 = (cd) arrayList.get(i4);
                    if (cdVar3.mContainer == viewGroup && (view2 = cdVar3.mView) != null) {
                        i3 = viewGroup.indexOfChild(view2) + 1;
                        break;
                    }
                    i4--;
                }
            }
        }
        cdVar.mContainer.addView(cdVar.mView, i3);
    }

    final void g() {
        String str;
        Object obj = this.d;
        cd cdVar = (cd) obj;
        if (cdVar.mFromLayout) {
            return;
        }
        if (de.aa(3)) {
            Objects.toString(obj);
        }
        Bundle bundle = cdVar.mSavedFragmentState;
        Bundle bundle2 = bundle != null ? bundle.getBundle("savedInstanceState") : null;
        LayoutInflater performGetLayoutInflater = cdVar.performGetLayoutInflater(bundle2);
        ViewGroup viewGroup = cdVar.mContainer;
        if (viewGroup == null) {
            int i = cdVar.mContainerId;
            if (i == 0) {
                viewGroup = null;
            } else {
                if (i == -1) {
                    throw new IllegalArgumentException(a.cG(obj, "Cannot create fragment ", " for a container view with no id"));
                }
                viewGroup = (ViewGroup) cdVar.mFragmentManager.q.a(i);
                if (viewGroup == null) {
                    if (!cdVar.mRestored && !cdVar.mInDynamicContainer) {
                        try {
                            str = ((cd) obj).getResources().getResourceName(((cd) obj).mContainerId);
                        } catch (Resources.NotFoundException unused) {
                            str = "unknown";
                        }
                        StringBuilder sb = new StringBuilder("No view found for id 0x");
                        Object obj2 = this.d;
                        sb.append(Integer.toHexString(((cd) obj2).mContainerId));
                        sb.append(" (");
                        sb.append(str);
                        sb.append(") for fragment ");
                        sb.append(obj2);
                        throw new IllegalArgumentException(sb.toString());
                    }
                } else if (!(viewGroup instanceof FragmentContainerView)) {
                    Object obj3 = this.d;
                    int i2 = bel.a;
                    obj3.getClass();
                    cd cdVar2 = (cd) obj3;
                    bew bewVar = new bew(cdVar2, viewGroup);
                    bel.d(bewVar);
                    bek b = bel.b(cdVar2);
                    if (b.b.contains(bej.i) && bel.e(b, obj3.getClass(), bewVar.getClass())) {
                        bel.c(b, bewVar);
                    }
                }
            }
        }
        Object obj4 = this.d;
        cd cdVar3 = (cd) obj4;
        cdVar3.mContainer = viewGroup;
        cdVar3.performCreateView(performGetLayoutInflater, viewGroup, bundle2);
        if (cdVar3.mView != null) {
            if (de.aa(3)) {
                Objects.toString(obj4);
            }
            cdVar3.mView.setSaveFromParentEnabled(false);
            cdVar3.mView.setTag(R.id.fragment_container_view_tag, obj4);
            if (viewGroup != null) {
                f();
            }
            if (cdVar3.mHidden) {
                cdVar3.mView.setVisibility(8);
            }
            if (cdVar3.mView.isAttachedToWindow()) {
                View view = cdVar3.mView;
                int i3 = aup.a;
                view.requestApplyInsets();
            } else {
                View view2 = cdVar3.mView;
                view2.addOnAttachStateChangeListener(new jrj(view2, 1));
            }
            cdVar3.performViewCreated();
            ((pk) this.a).v(cdVar3, cdVar3.mView, bundle2, false);
            int visibility = cdVar3.mView.getVisibility();
            cdVar3.setPostOnViewCreatedAlpha(cdVar3.mView.getAlpha());
            if (cdVar3.mContainer != null && visibility == 0) {
                View findFocus = cdVar3.mView.findFocus();
                if (findFocus != null) {
                    cdVar3.setFocusedView(findFocus);
                    if (de.aa(2)) {
                        Objects.toString(findFocus);
                        Objects.toString(obj4);
                    }
                }
                cdVar3.mView.setAlpha(0.0f);
            }
        }
        cdVar3.mState = 2;
    }

    public final void h() {
        Object obj = this.d;
        cd cdVar = (cd) obj;
        if (cdVar.mFromLayout && cdVar.mInLayout && !cdVar.mPerformedCreateView) {
            if (de.aa(3)) {
                Objects.toString(obj);
            }
            Bundle bundle = cdVar.mSavedFragmentState;
            Bundle bundle2 = bundle != null ? bundle.getBundle("savedInstanceState") : null;
            cdVar.performCreateView(cdVar.performGetLayoutInflater(bundle2), null, bundle2);
            View view = cdVar.mView;
            if (view != null) {
                view.setSaveFromParentEnabled(false);
                cdVar.mView.setTag(R.id.fragment_container_view_tag, obj);
                if (cdVar.mHidden) {
                    cdVar.mView.setVisibility(8);
                }
                cdVar.performViewCreated();
                ((pk) this.a).v(cdVar, cdVar.mView, bundle2, false);
                cdVar.mState = 2;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:104:0x05c7, code lost:
    
        continue;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void i() {
        int i;
        int i2;
        ViewGroup viewGroup;
        cd b;
        View view;
        ViewGroup viewGroup2;
        agmc agmcVar;
        Bundle bundle;
        ViewGroup viewGroup3;
        if (this.c) {
            if (de.aa(2)) {
                Objects.toString(this.d);
                return;
            }
            return;
        }
        try {
            this.c = true;
            boolean z = false;
            while (true) {
                Object obj = this.d;
                if (((cd) obj).mFragmentManager == null) {
                    i = ((cd) obj).mState;
                } else {
                    i = this.b;
                    int ordinal = ((cd) obj).mMaxState.ordinal();
                    if (ordinal == 1) {
                        i = Math.min(i, 0);
                    } else if (ordinal == 2) {
                        i = Math.min(i, 1);
                    } else if (ordinal == 3) {
                        i = Math.min(i, 5);
                    } else if (ordinal != 4) {
                        i = Math.min(i, -1);
                    }
                    if (((cd) obj).mFromLayout) {
                        boolean z2 = ((cd) obj).mInLayout;
                        int i3 = this.b;
                        if (z2) {
                            i = Math.max(i3, 2);
                            View view2 = ((cd) obj).mView;
                            if (view2 != null && view2.getParent() == null) {
                                i = 2;
                            }
                        } else {
                            i = i3 < 4 ? Math.min(i, ((cd) obj).mState) : Math.min(i, 1);
                        }
                    }
                    if (((cd) obj).mInDynamicContainer && ((cd) obj).mContainer == null) {
                        i = Math.min(i, 4);
                    }
                    if (!((cd) obj).mAdded) {
                        i = Math.min(i, 1);
                    }
                    ViewGroup viewGroup4 = ((cd) obj).mContainer;
                    if (viewGroup4 != null) {
                        dm at = ((cd) obj).getParentFragmentManager().at();
                        at.getClass();
                        ec h = dm.h(viewGroup4, at);
                        obj.getClass();
                        eb a = h.a((cd) obj);
                        int i4 = a != null ? a.i : 0;
                        eb b2 = h.b((cd) obj);
                        i2 = b2 != null ? b2.i : 0;
                        if (i4 != 0 && i4 - 1 != 0) {
                            i2 = i4;
                        }
                    } else {
                        i2 = 0;
                    }
                    if (i2 == 2) {
                        i = Math.min(i, 6);
                    } else if (i2 == 3) {
                        i = Math.max(i, 3);
                    } else if (((cd) obj).mRemoving) {
                        i = ((cd) obj).isInBackStack() ? Math.min(i, 1) : Math.min(i, -1);
                    }
                    if (((cd) obj).mDeferStart && ((cd) obj).mState < 5) {
                        i = Math.min(i, 4);
                    }
                    if (((cd) obj).mTransitioning) {
                        i = Math.max(i, 3);
                    }
                    if (de.aa(2)) {
                        Objects.toString(obj);
                    }
                }
                int i5 = ((cd) obj).mState;
                if (i == i5) {
                    if (!z && i5 == -1 && ((cd) obj).mRemoving && !((cd) obj).isInBackStack() && !((cd) obj).mBeingSaved) {
                        if (de.aa(3)) {
                            Objects.toString(obj);
                        }
                        Object obj2 = this.e;
                        ((dh) ((eho) obj2).d).b((cd) obj, true);
                        ((eho) obj2).m(this);
                        if (de.aa(3)) {
                            Objects.toString(obj);
                        }
                        ((cd) obj).initState();
                    }
                    if (((cd) obj).mHiddenChanged) {
                        if (((cd) obj).mView != null && (viewGroup = ((cd) obj).mContainer) != null) {
                            dm at2 = ((cd) obj).getParentFragmentManager().at();
                            at2.getClass();
                            ec h2 = dm.h(viewGroup, at2);
                            if (((cd) obj).mHidden) {
                                if (de.aa(2)) {
                                    Objects.toString(obj);
                                }
                                h2.i(3, 1, this);
                            } else {
                                if (de.aa(2)) {
                                    Objects.toString(obj);
                                }
                                h2.i(2, 1, this);
                            }
                        }
                        de deVar = ((cd) obj).mFragmentManager;
                        if (deVar != null && ((cd) obj).mAdded && de.ak((cd) obj)) {
                            deVar.x = true;
                        }
                        ((cd) obj).mHiddenChanged = false;
                        ((cd) obj).onHiddenChanged(((cd) obj).mHidden);
                        ((cd) obj).mChildFragmentManager.y();
                    }
                    return;
                }
                if (i > i5) {
                    switch (i5 + 1) {
                        case 0:
                            if (de.aa(3)) {
                                Objects.toString(obj);
                            }
                            cd cdVar = ((cd) obj).mTarget;
                            if (cdVar != null) {
                                agmcVar = ((eho) this.e).k(cdVar.mWho);
                                if (agmcVar == null) {
                                    throw new IllegalStateException("Fragment " + obj + " declared target fragment " + ((cd) obj).mTarget + " that does not belong to this FragmentManager!");
                                }
                                ((cd) obj).mTargetWho = ((cd) obj).mTarget.mWho;
                                ((cd) obj).mTarget = null;
                            } else {
                                String str = ((cd) obj).mTargetWho;
                                if (str != null) {
                                    agmcVar = ((eho) this.e).k(str);
                                    if (agmcVar == null) {
                                        throw new IllegalStateException("Fragment " + obj + " declared target fragment " + ((cd) obj).mTargetWho + " that does not belong to this FragmentManager!");
                                    }
                                } else {
                                    agmcVar = null;
                                }
                            }
                            if (agmcVar != null) {
                                agmcVar.i();
                            }
                            de deVar2 = ((cd) obj).mFragmentManager;
                            ((cd) obj).mHost = deVar2.p;
                            ((cd) obj).mParentFragment = deVar2.r;
                            Object obj3 = this.a;
                            ((pk) obj3).p((cd) obj, false);
                            ((cd) obj).performAttach();
                            ((pk) obj3).k((cd) obj, false);
                            break;
                        case 1:
                            if (de.aa(3)) {
                                Objects.toString(obj);
                            }
                            Bundle bundle2 = ((cd) obj).mSavedFragmentState;
                            bundle = bundle2 != null ? bundle2.getBundle("savedInstanceState") : null;
                            if (((cd) obj).mIsCreated) {
                                ((cd) obj).mState = 1;
                                ((cd) obj).restoreChildFragmentState();
                                break;
                            } else {
                                Object obj4 = this.a;
                                ((pk) obj4).q((cd) obj, bundle, false);
                                ((cd) obj).performCreate(bundle);
                                ((pk) obj4).l((cd) obj, bundle, false);
                                break;
                            }
                        case 2:
                            h();
                            g();
                            break;
                        case 3:
                            if (de.aa(3)) {
                                Objects.toString(obj);
                            }
                            Bundle bundle3 = ((cd) obj).mSavedFragmentState;
                            bundle = bundle3 != null ? bundle3.getBundle("savedInstanceState") : null;
                            ((cd) obj).performActivityCreated(bundle);
                            ((pk) this.a).j((cd) obj, bundle, false);
                            break;
                        case 4:
                            if (((cd) obj).mView != null && (viewGroup3 = ((cd) obj).mContainer) != null) {
                                dm at3 = ((cd) obj).getParentFragmentManager().at();
                                at3.getClass();
                                ec h3 = dm.h(viewGroup3, at3);
                                int l = dm.l(((cd) obj).mView.getVisibility());
                                if (de.aa(2)) {
                                    Objects.toString(obj);
                                }
                                h3.i(l, 2, this);
                            }
                            ((cd) obj).mState = 4;
                            break;
                        case 5:
                            if (de.aa(3)) {
                                Objects.toString(obj);
                            }
                            ((cd) obj).performStart();
                            ((pk) this.a).t((cd) obj, false);
                            break;
                        case 6:
                            ((cd) obj).mState = 6;
                            break;
                        case 7:
                            if (de.aa(3)) {
                                Objects.toString(obj);
                            }
                            View focusedView = ((cd) obj).getFocusedView();
                            if (focusedView != null) {
                                if (focusedView != ((cd) obj).mView) {
                                    for (ViewParent parent = focusedView.getParent(); parent != null; parent = parent.getParent()) {
                                        if (parent != ((cd) obj).mView) {
                                        }
                                    }
                                }
                                focusedView.requestFocus();
                                if (de.aa(2)) {
                                    Objects.toString(focusedView);
                                    Objects.toString(obj);
                                    Objects.toString(((cd) obj).mView.findFocus());
                                }
                            }
                            ((cd) obj).setFocusedView(null);
                            ((cd) obj).performResume();
                            ((pk) this.a).r((cd) obj, false);
                            ((eho) this.e).a(((cd) obj).mWho, null);
                            ((cd) obj).mSavedFragmentState = null;
                            ((cd) obj).mSavedViewState = null;
                            ((cd) obj).mSavedViewRegistryState = null;
                            break;
                    }
                } else {
                    switch (i5 - 1) {
                        case -1:
                            if (de.aa(3)) {
                                Objects.toString(obj);
                            }
                            ((cd) obj).performDetach();
                            ((pk) this.a).n((cd) obj, false);
                            ((cd) obj).mState = -1;
                            ((cd) obj).mHost = null;
                            ((cd) obj).mContextAwareHelper.b();
                            ((cd) obj).mParentFragment = null;
                            ((cd) obj).mFragmentManager = null;
                            if ((!((cd) obj).mRemoving || ((cd) obj).isInBackStack()) && !((dh) ((eho) this.e).d).f((cd) obj)) {
                                break;
                            } else {
                                if (de.aa(3)) {
                                    Objects.toString(obj);
                                }
                                ((cd) obj).initState();
                                break;
                            }
                        case 0:
                            if (((cd) obj).mBeingSaved) {
                                Object obj5 = this.e;
                                if (((Bundle) ((HashMap) ((eho) obj5).c).get(((cd) obj).mWho)) == null) {
                                    ((eho) obj5).a(((cd) obj).mWho, e());
                                }
                            }
                            if (de.aa(3)) {
                                Objects.toString(obj);
                            }
                            boolean z3 = ((cd) obj).mRemoving && !((cd) obj).isInBackStack();
                            if (z3 && !((cd) obj).mBeingSaved) {
                                ((eho) this.e).a(((cd) obj).mWho, null);
                            }
                            if (!z3) {
                                Object obj6 = this.e;
                                if (!((dh) ((eho) obj6).d).f((cd) obj)) {
                                    String str2 = ((cd) obj).mTargetWho;
                                    if (str2 != null && (b = ((eho) obj6).b(str2)) != null && b.mRetainInstance) {
                                        ((cd) obj).mTarget = b;
                                    }
                                    ((cd) obj).mState = 0;
                                    break;
                                }
                            }
                            boolean z4 = ((cd) obj).mHost instanceof bhc ? ((dh) ((eho) this.e).d).f : !((Activity) r6.c).isChangingConfigurations();
                            if ((z3 && !((cd) obj).mBeingSaved) || z4) {
                                ((dh) ((eho) this.e).d).b((cd) obj, false);
                            }
                            ((cd) obj).performDestroy();
                            ((pk) this.a).m((cd) obj, false);
                            Object obj7 = this.e;
                            for (agmc agmcVar2 : ((eho) obj7).d()) {
                                if (agmcVar2 != null) {
                                    Object obj8 = agmcVar2.d;
                                    if (((cd) obj).mWho.equals(((cd) obj8).mTargetWho)) {
                                        ((cd) obj8).mTarget = (cd) obj;
                                        ((cd) obj8).mTargetWho = null;
                                    }
                                }
                            }
                            String str3 = ((cd) obj).mTargetWho;
                            if (str3 != null) {
                                ((cd) obj).mTarget = ((eho) obj7).b(str3);
                            }
                            ((eho) obj7).m(this);
                            break;
                        case 1:
                            if (de.aa(3)) {
                                Objects.toString(obj);
                            }
                            ViewGroup viewGroup5 = ((cd) obj).mContainer;
                            if (viewGroup5 != null && (view = ((cd) obj).mView) != null) {
                                viewGroup5.removeView(view);
                            }
                            ((cd) obj).performDestroyView();
                            ((pk) this.a).w((cd) obj, false);
                            ((cd) obj).mContainer = null;
                            ((cd) obj).mView = null;
                            ((cd) obj).mViewLifecycleOwner = null;
                            ((cd) obj).mViewLifecycleOwnerLiveData.h(null);
                            ((cd) obj).mInLayout = false;
                            ((cd) obj).mState = 1;
                            break;
                        case 2:
                            ((cd) obj).mInLayout = false;
                            ((cd) obj).mState = 2;
                            break;
                        case 3:
                            if (de.aa(3)) {
                                Objects.toString(obj);
                            }
                            if (((cd) obj).mBeingSaved) {
                                ((eho) this.e).a(((cd) obj).mWho, e());
                            } else if (((cd) obj).mView != null && ((cd) obj).mSavedViewState == null) {
                                k();
                            }
                            if (((cd) obj).mView != null && (viewGroup2 = ((cd) obj).mContainer) != null) {
                                dm at4 = ((cd) obj).getParentFragmentManager().at();
                                at4.getClass();
                                ec h4 = dm.h(viewGroup2, at4);
                                if (de.aa(2)) {
                                    Objects.toString(obj);
                                }
                                h4.i(1, 3, this);
                            }
                            ((cd) obj).mState = 3;
                            break;
                        case 4:
                            if (de.aa(3)) {
                                Objects.toString(obj);
                            }
                            ((cd) obj).performStop();
                            ((pk) this.a).u((cd) obj, false);
                            break;
                        case 5:
                            ((cd) obj).mState = 5;
                            break;
                        case 6:
                            if (de.aa(3)) {
                                Objects.toString(obj);
                            }
                            ((cd) obj).performPause();
                            ((pk) this.a).o((cd) obj, false);
                            break;
                    }
                }
                z = true;
            }
        } finally {
            this.c = false;
        }
    }

    public final void j(ClassLoader classLoader) {
        Object obj = this.d;
        cd cdVar = (cd) obj;
        Bundle bundle = cdVar.mSavedFragmentState;
        if (bundle != null) {
            bundle.setClassLoader(classLoader);
            if (cdVar.mSavedFragmentState.getBundle("savedInstanceState") == null) {
                cdVar.mSavedFragmentState.putBundle("savedInstanceState", new Bundle());
            }
            try {
                ((cd) obj).mSavedViewState = ((cd) obj).mSavedFragmentState.getSparseParcelableArray("viewState");
                cd cdVar2 = (cd) this.d;
                cdVar2.mSavedViewRegistryState = cdVar2.mSavedFragmentState.getBundle("viewRegistryState");
                dk dkVar = (dk) cdVar2.mSavedFragmentState.getParcelable("state");
                if (dkVar != null) {
                    cdVar2.mTargetWho = dkVar.m;
                    cdVar2.mTargetRequestCode = dkVar.n;
                    Boolean bool = cdVar2.mSavedUserVisibleHint;
                    if (bool != null) {
                        cdVar2.mUserVisibleHint = bool.booleanValue();
                        cdVar2.mSavedUserVisibleHint = null;
                    } else {
                        cdVar2.mUserVisibleHint = dkVar.o;
                    }
                }
                if (cdVar2.mUserVisibleHint) {
                    return;
                }
                cdVar2.mDeferStart = true;
            } catch (BadParcelableException e) {
                Object obj2 = this.d;
                Objects.toString(obj2);
                throw new IllegalStateException("Failed to restore view hierarchy state for fragment ".concat(String.valueOf(obj2)), e);
            }
        }
    }

    final void k() {
        Object obj = this.d;
        cd cdVar = (cd) obj;
        if (cdVar.mView != null) {
            if (de.aa(2)) {
                Objects.toString(obj);
                Objects.toString(cdVar.mView);
            }
            SparseArray<Parcelable> sparseArray = new SparseArray<>();
            cdVar.mView.saveHierarchyState(sparseArray);
            if (sparseArray.size() > 0) {
                cdVar.mSavedViewState = sparseArray;
            }
            Bundle bundle = new Bundle();
            cdVar.mViewLifecycleOwner.b.d(bundle);
            if (bundle.isEmpty()) {
                return;
            }
            cdVar.mSavedViewRegistryState = bundle;
        }
    }

    public agmc(pk pkVar, eho ehoVar, cd cdVar, Bundle bundle) {
        this.c = false;
        this.b = -1;
        this.a = pkVar;
        this.e = ehoVar;
        this.d = cdVar;
        cdVar.mSavedViewState = null;
        cdVar.mSavedViewRegistryState = null;
        cdVar.mBackStackNesting = 0;
        cdVar.mInLayout = false;
        cdVar.mAdded = false;
        cd cdVar2 = cdVar.mTarget;
        cdVar.mTargetWho = cdVar2 != null ? cdVar2.mWho : null;
        cdVar.mTarget = null;
        cdVar.mSavedFragmentState = bundle;
        cdVar.mArguments = bundle.getBundle("arguments");
    }

    public agmc(pk pkVar, eho ehoVar, cd cdVar) {
        this.c = false;
        this.b = -1;
        this.a = pkVar;
        this.e = ehoVar;
        this.d = cdVar;
    }

    private agmc(Context context) {
        Executor f2 = bfm.f();
        this.e = f2;
        this.a = new CopyOnWriteArrayList();
        this.d = new Object();
        this.b = 0;
        f2.execute(new br(this, context, 8));
    }

    public agmc() {
        this.a = new Object();
        this.d = new HashSet();
        this.e = new agmb(this, 0);
    }
}
