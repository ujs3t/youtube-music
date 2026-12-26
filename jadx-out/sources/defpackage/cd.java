package defpackage;

import android.animation.Animator;
import android.app.Activity;
import android.app.Application;
import android.content.ComponentCallbacks;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.content.IntentSender;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.SparseArray;
import android.view.ContextMenu;
import android.view.LayoutInflater;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Objects;
import java.util.UUID;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes.dex */
public class cd implements ComponentCallbacks, View.OnCreateContextMenuListener, bfs, bhc, bfl, dib {
    static final int ACTIVITY_CREATED = 4;
    static final int ATTACHED = 0;
    static final int AWAITING_ENTER_EFFECTS = 6;
    static final int AWAITING_EXIT_EFFECTS = 3;
    static final int CREATED = 1;
    static final int INITIALIZING = -1;
    static final int RESUMED = 7;
    static final int STARTED = 5;
    static final Object USE_DEFAULT_TRANSITION = new Object();
    static final int VIEW_CREATED = 2;
    public boolean mAdded;
    bz mAnimationInfo;
    public Bundle mArguments;
    public int mBackStackNesting;
    public boolean mBeingSaved;
    private boolean mCalled;
    public de mChildFragmentManager;
    public ViewGroup mContainer;
    public int mContainerId;
    private int mContentLayoutId;
    private final cb mContextAwareAttachListener;
    public final qz mContextAwareHelper;
    bgy mDefaultFactory;
    public boolean mDeferStart;
    boolean mDetached;
    public int mFragmentId;
    public de mFragmentManager;
    public boolean mFromLayout;
    boolean mHasMenu;
    public boolean mHidden;
    public boolean mHiddenChanged;
    public cl mHost;
    public boolean mInDynamicContainer;
    public boolean mInLayout;
    public boolean mIsCreated;
    private Boolean mIsPrimaryNavigationFragment;
    LayoutInflater mLayoutInflater;
    bft mLifecycleRegistry;
    public bfo mMaxState;
    boolean mMenuVisible;
    private final AtomicInteger mNextLocalRequestCode;
    private final ArrayList mOnPreAttachedListeners;
    public cd mParentFragment;
    public boolean mPerformedCreateView;
    Runnable mPostponedDurationRunnable;
    Handler mPostponedHandler;
    public String mPreviousWho;
    public boolean mRemoving;
    public boolean mRestored;
    public boolean mRetainInstance;
    public boolean mRetainInstanceChangedWhileDetached;
    public Bundle mSavedFragmentState;
    private final cb mSavedStateAttachListener;
    public dia mSavedStateRegistryController;
    public Boolean mSavedUserVisibleHint;
    public Bundle mSavedViewRegistryState;
    public SparseArray mSavedViewState;
    public int mState;
    public String mTag;
    public cd mTarget;
    public int mTargetRequestCode;
    public String mTargetWho;
    private final dm mTracer;
    public boolean mTransitioning;
    public boolean mUserVisibleHint;
    public View mView;
    public dx mViewLifecycleOwner;
    public bgc mViewLifecycleOwnerLiveData;
    public String mWho;

    public cd() {
        this.mState = -1;
        this.mWho = UUID.randomUUID().toString();
        this.mTargetWho = null;
        this.mIsPrimaryNavigationFragment = null;
        this.mChildFragmentManager = new de();
        this.mMenuVisible = true;
        this.mUserVisibleHint = true;
        this.mPostponedDurationRunnable = new bu(this, 0);
        this.mMaxState = bfo.e;
        this.mContextAwareHelper = new qz();
        this.mViewLifecycleOwnerLiveData = new bgc();
        this.mTracer = new dm();
        this.mNextLocalRequestCode = new AtomicInteger();
        this.mOnPreAttachedListeners = new ArrayList();
        this.mSavedStateAttachListener = new bv(this);
        this.mContextAwareAttachListener = new bw(this);
        initLifecycle();
    }

    private bz ensureAnimationInfo() {
        bz bzVar = this.mAnimationInfo;
        if (bzVar != null) {
            return bzVar;
        }
        bz bzVar2 = new bz();
        this.mAnimationInfo = bzVar2;
        return bzVar2;
    }

    private int getMinimumMaxLifecycleState() {
        bfo bfoVar = this.mMaxState;
        return (bfoVar == bfo.b || this.mParentFragment == null) ? bfoVar.ordinal() : Math.min(bfoVar.ordinal(), this.mParentFragment.getMinimumMaxLifecycleState());
    }

    private cd getTargetFragment(boolean z) {
        String str;
        if (z) {
            int i = bel.a;
            bep bepVar = new bep(this);
            bel.d(bepVar);
            bek b = bel.b(this);
            if (b.b.contains(bej.h) && bel.e(b, getClass(), bepVar.getClass())) {
                bel.c(b, bepVar);
            }
        }
        cd cdVar = this.mTarget;
        if (cdVar != null) {
            return cdVar;
        }
        de deVar = this.mFragmentManager;
        if (deVar == null || (str = this.mTargetWho) == null) {
            return null;
        }
        return deVar.e(str);
    }

    private void initLifecycle() {
        this.mLifecycleRegistry = new bft(this);
        this.mSavedStateRegistryController = and.f(this);
        this.mDefaultFactory = null;
        if (!this.mOnPreAttachedListeners.contains(this.mSavedStateAttachListener)) {
            registerOnPreAttachListener(this.mSavedStateAttachListener);
        }
        if (this.mOnPreAttachedListeners.contains(this.mContextAwareAttachListener)) {
            return;
        }
        registerOnPreAttachListener(this.mContextAwareAttachListener);
    }

    @Deprecated
    public static cd instantiate(Context context, String str, Bundle bundle) {
        try {
            ClassLoader classLoader = context.getClassLoader();
            int i = ck.a;
            try {
                cd cdVar = (cd) ck.a(classLoader, str).getConstructor(null).newInstance(null);
                if (bundle != null) {
                    bundle.setClassLoader(cdVar.getClass().getClassLoader());
                    cdVar.setArguments(bundle);
                }
                return cdVar;
            } catch (ClassCastException e) {
                throw new ca("Unable to instantiate fragment " + str + ": make sure class is a valid subclass of Fragment", e);
            } catch (ClassNotFoundException e2) {
                throw new ca("Unable to instantiate fragment " + str + ": make sure class name exists", e2);
            }
        } catch (IllegalAccessException e3) {
            throw new ca(a.cA(str, "Unable to instantiate fragment ", ": make sure class name exists, is public, and has an empty constructor that is public"), e3);
        } catch (InstantiationException e4) {
            throw new ca(a.cA(str, "Unable to instantiate fragment ", ": make sure class name exists, is public, and has an empty constructor that is public"), e4);
        } catch (NoSuchMethodException e5) {
            throw new ca(a.cA(str, "Unable to instantiate fragment ", ": could not find Fragment constructor"), e5);
        } catch (InvocationTargetException e6) {
            throw new ca(a.cA(str, "Unable to instantiate fragment ", ": calling Fragment constructor caused an exception"), e6);
        }
    }

    private rd prepareCallInternal(rk rkVar, wa waVar, rc rcVar) {
        if (this.mState > 1) {
            throw new IllegalStateException(a.cG(this, "Fragment ", " is attempting to registerForActivityResult after being created. Fragments must call registerForActivityResult() before they are created (i.e. initialization, onAttach(), or onCreate())."));
        }
        AtomicReference atomicReference = new AtomicReference();
        registerOnPreAttachListener(new bs(this, waVar, atomicReference, rkVar, rcVar));
        return new bt(atomicReference);
    }

    private void registerOnPreAttachListener(cb cbVar) {
        if (this.mState >= 0) {
            cbVar.a();
        } else {
            this.mOnPreAttachedListeners.add(cbVar);
        }
    }

    public void addOnContextAvailableListener(ra raVar) {
        this.mContextAwareHelper.a(raVar);
    }

    public void callStartTransitionListener(boolean z) {
        ViewGroup viewGroup;
        de deVar;
        bz bzVar = this.mAnimationInfo;
        if (bzVar != null) {
            bzVar.u = false;
        }
        if (this.mView == null || (viewGroup = this.mContainer) == null || (deVar = this.mFragmentManager) == null) {
            return;
        }
        dm at = deVar.at();
        at.getClass();
        ec h = dm.h(viewGroup, at);
        h.g();
        if (z) {
            this.mHost.d.post(new bh(h, 14, null));
        } else {
            h.e();
        }
        Handler handler = this.mPostponedHandler;
        if (handler != null) {
            handler.removeCallbacks(this.mPostponedDurationRunnable);
            this.mPostponedHandler = null;
        }
    }

    public ci createFragmentContainer() {
        return new bx(this);
    }

    public void dump(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        printWriter.print(str);
        printWriter.print("mFragmentId=#");
        printWriter.print(Integer.toHexString(this.mFragmentId));
        printWriter.print(" mContainerId=#");
        printWriter.print(Integer.toHexString(this.mContainerId));
        printWriter.print(" mTag=");
        printWriter.println(this.mTag);
        printWriter.print(str);
        printWriter.print("mState=");
        printWriter.print(this.mState);
        printWriter.print(" mWho=");
        printWriter.print(this.mWho);
        printWriter.print(" mBackStackNesting=");
        printWriter.println(this.mBackStackNesting);
        printWriter.print(str);
        printWriter.print("mAdded=");
        printWriter.print(this.mAdded);
        printWriter.print(" mRemoving=");
        printWriter.print(this.mRemoving);
        printWriter.print(" mFromLayout=");
        printWriter.print(this.mFromLayout);
        printWriter.print(" mInLayout=");
        printWriter.println(this.mInLayout);
        printWriter.print(str);
        printWriter.print("mHidden=");
        printWriter.print(this.mHidden);
        printWriter.print(" mDetached=");
        printWriter.print(this.mDetached);
        printWriter.print(" mMenuVisible=");
        printWriter.print(this.mMenuVisible);
        printWriter.print(" mHasMenu=");
        printWriter.println(this.mHasMenu);
        printWriter.print(str);
        printWriter.print("mRetainInstance=");
        printWriter.print(this.mRetainInstance);
        printWriter.print(" mUserVisibleHint=");
        printWriter.println(this.mUserVisibleHint);
        if (this.mFragmentManager != null) {
            printWriter.print(str);
            printWriter.print("mFragmentManager=");
            printWriter.println(this.mFragmentManager);
        }
        if (this.mHost != null) {
            printWriter.print(str);
            printWriter.print("mHost=");
            printWriter.println(this.mHost);
        }
        if (this.mParentFragment != null) {
            printWriter.print(str);
            printWriter.print("mParentFragment=");
            printWriter.println(this.mParentFragment);
        }
        if (this.mArguments != null) {
            printWriter.print(str);
            printWriter.print("mArguments=");
            printWriter.println(this.mArguments);
        }
        if (this.mSavedFragmentState != null) {
            printWriter.print(str);
            printWriter.print("mSavedFragmentState=");
            printWriter.println(this.mSavedFragmentState);
        }
        if (this.mSavedViewState != null) {
            printWriter.print(str);
            printWriter.print("mSavedViewState=");
            printWriter.println(this.mSavedViewState);
        }
        if (this.mSavedViewRegistryState != null) {
            printWriter.print(str);
            printWriter.print("mSavedViewRegistryState=");
            printWriter.println(this.mSavedViewRegistryState);
        }
        cd targetFragment = getTargetFragment(false);
        if (targetFragment != null) {
            printWriter.print(str);
            printWriter.print("mTarget=");
            printWriter.print(targetFragment);
            printWriter.print(" mTargetRequestCode=");
            printWriter.println(this.mTargetRequestCode);
        }
        printWriter.print(str);
        printWriter.print("mPopDirection=");
        printWriter.println(getPopDirection());
        if (getEnterAnim() != 0) {
            printWriter.print(str);
            printWriter.print("getEnterAnim=");
            printWriter.println(getEnterAnim());
        }
        if (getExitAnim() != 0) {
            printWriter.print(str);
            printWriter.print("getExitAnim=");
            printWriter.println(getExitAnim());
        }
        if (getPopEnterAnim() != 0) {
            printWriter.print(str);
            printWriter.print("getPopEnterAnim=");
            printWriter.println(getPopEnterAnim());
        }
        if (getPopExitAnim() != 0) {
            printWriter.print(str);
            printWriter.print("getPopExitAnim=");
            printWriter.println(getPopExitAnim());
        }
        if (this.mContainer != null) {
            printWriter.print(str);
            printWriter.print("mContainer=");
            printWriter.println(this.mContainer);
        }
        if (this.mView != null) {
            printWriter.print(str);
            printWriter.print("mView=");
            printWriter.println(this.mView);
        }
        if (getAnimatingAway() != null) {
            printWriter.print(str);
            printWriter.print("mAnimatingAway=");
            printWriter.println(getAnimatingAway());
        }
        if (getContext() != null) {
            bhq.a(this).b(str, fileDescriptor, printWriter, strArr);
        }
        printWriter.print(str);
        printWriter.println("Child " + this.mChildFragmentManager + ':');
        this.mChildFragmentManager.H(String.valueOf(str).concat("  "), fileDescriptor, printWriter, strArr);
    }

    public final boolean equals(Object obj) {
        return super.equals(obj);
    }

    public cd findFragmentByWho(String str) {
        return !str.equals(this.mWho) ? this.mChildFragmentManager.C.c(str) : this;
    }

    public String generateActivityResultKey() {
        return "fragment_" + this.mWho + "_rq#" + this.mNextLocalRequestCode.getAndIncrement();
    }

    public final cg getActivity() {
        cl clVar = this.mHost;
        if (clVar == null) {
            return null;
        }
        return (cg) clVar.b;
    }

    public boolean getAllowEnterTransitionOverlap() {
        Boolean bool;
        bz bzVar = this.mAnimationInfo;
        if (bzVar == null || (bool = bzVar.p) == null) {
            return true;
        }
        return bool.booleanValue();
    }

    public boolean getAllowReturnTransitionOverlap() {
        Boolean bool;
        bz bzVar = this.mAnimationInfo;
        if (bzVar == null || (bool = bzVar.o) == null) {
            return true;
        }
        return bool.booleanValue();
    }

    public View getAnimatingAway() {
        return null;
    }

    public final Bundle getArguments() {
        return this.mArguments;
    }

    public final de getChildFragmentManager() {
        if (this.mHost != null) {
            return this.mChildFragmentManager;
        }
        throw new IllegalStateException(a.cG(this, "Fragment ", " has not been attached yet."));
    }

    public Context getContext() {
        cl clVar = this.mHost;
        if (clVar == null) {
            return null;
        }
        return clVar.c;
    }

    public bhk getDefaultViewModelCreationExtras() {
        byte[] bArr;
        Application application;
        Context applicationContext = requireContext().getApplicationContext();
        while (true) {
            bArr = null;
            if (!(applicationContext instanceof ContextWrapper)) {
                application = null;
                break;
            }
            if (applicationContext instanceof Application) {
                application = (Application) applicationContext;
                break;
            }
            applicationContext = ((ContextWrapper) applicationContext).getBaseContext();
        }
        if (application == null && de.aa(3)) {
            Objects.toString(requireContext().getApplicationContext());
        }
        bhm bhmVar = new bhm(bArr);
        if (application != null) {
            bhmVar.b(bgx.b, application);
        }
        bhmVar.b(bgp.a, this);
        bhmVar.b(bgp.b, this);
        if (getArguments() != null) {
            bhmVar.b(bgp.c, getArguments());
        }
        return bhmVar;
    }

    public bgy getDefaultViewModelProviderFactory() {
        Application application;
        if (this.mFragmentManager == null) {
            throw new IllegalStateException("Can't access ViewModels from detached fragment");
        }
        if (this.mDefaultFactory == null) {
            Context applicationContext = requireContext().getApplicationContext();
            while (true) {
                if (!(applicationContext instanceof ContextWrapper)) {
                    application = null;
                    break;
                }
                if (applicationContext instanceof Application) {
                    application = (Application) applicationContext;
                    break;
                }
                applicationContext = ((ContextWrapper) applicationContext).getBaseContext();
            }
            if (application == null && de.aa(3)) {
                Objects.toString(requireContext().getApplicationContext());
            }
            this.mDefaultFactory = new bgr(application, this, getArguments());
        }
        return this.mDefaultFactory;
    }

    public int getEnterAnim() {
        bz bzVar = this.mAnimationInfo;
        if (bzVar == null) {
            return 0;
        }
        return bzVar.b;
    }

    public Object getEnterTransition() {
        bz bzVar = this.mAnimationInfo;
        if (bzVar == null) {
            return null;
        }
        return bzVar.i;
    }

    public apl getEnterTransitionCallback() {
        bz bzVar = this.mAnimationInfo;
        if (bzVar == null) {
            return null;
        }
        return bzVar.q;
    }

    public int getExitAnim() {
        bz bzVar = this.mAnimationInfo;
        if (bzVar == null) {
            return 0;
        }
        return bzVar.c;
    }

    public Object getExitTransition() {
        bz bzVar = this.mAnimationInfo;
        if (bzVar == null) {
            return null;
        }
        return bzVar.k;
    }

    public apl getExitTransitionCallback() {
        bz bzVar = this.mAnimationInfo;
        if (bzVar == null) {
            return null;
        }
        return bzVar.r;
    }

    public View getFocusedView() {
        bz bzVar = this.mAnimationInfo;
        if (bzVar == null) {
            return null;
        }
        return bzVar.t;
    }

    @Deprecated
    public final de getFragmentManager() {
        return this.mFragmentManager;
    }

    public final Object getHost() {
        cl clVar = this.mHost;
        if (clVar == null) {
            return null;
        }
        return clVar.d();
    }

    public final int getId() {
        return this.mFragmentId;
    }

    @Deprecated
    public LayoutInflater getLayoutInflater(Bundle bundle) {
        cl clVar = this.mHost;
        if (clVar == null) {
            throw new IllegalStateException("onGetLayoutInflater() cannot be executed until the Fragment is attached to the FragmentManager.");
        }
        LayoutInflater c = clVar.c();
        c.setFactory2(this.mChildFragmentManager.d);
        return c;
    }

    public bfp getLifecycle() {
        return this.mLifecycleRegistry;
    }

    @Deprecated
    public bhq getLoaderManager() {
        return bhq.a(this);
    }

    public int getNextTransition() {
        bz bzVar = this.mAnimationInfo;
        if (bzVar == null) {
            return 0;
        }
        return bzVar.f;
    }

    public final cd getParentFragment() {
        return this.mParentFragment;
    }

    public final de getParentFragmentManager() {
        de deVar = this.mFragmentManager;
        if (deVar != null) {
            return deVar;
        }
        throw new IllegalStateException(a.cG(this, "Fragment ", " not associated with a fragment manager."));
    }

    public boolean getPopDirection() {
        bz bzVar = this.mAnimationInfo;
        if (bzVar == null) {
            return false;
        }
        return bzVar.a;
    }

    public int getPopEnterAnim() {
        bz bzVar = this.mAnimationInfo;
        if (bzVar == null) {
            return 0;
        }
        return bzVar.d;
    }

    public int getPopExitAnim() {
        bz bzVar = this.mAnimationInfo;
        if (bzVar == null) {
            return 0;
        }
        return bzVar.e;
    }

    public float getPostOnViewCreatedAlpha() {
        bz bzVar = this.mAnimationInfo;
        if (bzVar == null) {
            return 1.0f;
        }
        return bzVar.s;
    }

    public Object getReenterTransition() {
        bz bzVar = this.mAnimationInfo;
        if (bzVar == null) {
            return null;
        }
        Object obj = bzVar.l;
        return obj == USE_DEFAULT_TRANSITION ? getExitTransition() : obj;
    }

    public final Resources getResources() {
        return requireContext().getResources();
    }

    @Deprecated
    public final boolean getRetainInstance() {
        int i = bel.a;
        ben benVar = new ben(this);
        bel.d(benVar);
        bek b = bel.b(this);
        if (b.b.contains(bej.f) && bel.e(b, getClass(), benVar.getClass())) {
            bel.c(b, benVar);
        }
        return this.mRetainInstance;
    }

    public Object getReturnTransition() {
        bz bzVar = this.mAnimationInfo;
        if (bzVar == null) {
            return null;
        }
        Object obj = bzVar.j;
        return obj == USE_DEFAULT_TRANSITION ? getEnterTransition() : obj;
    }

    @Override // defpackage.dib
    public final dhz getSavedStateRegistry() {
        return this.mSavedStateRegistryController.a();
    }

    public Object getSharedElementEnterTransition() {
        bz bzVar = this.mAnimationInfo;
        if (bzVar == null) {
            return null;
        }
        return bzVar.m;
    }

    public Object getSharedElementReturnTransition() {
        bz bzVar = this.mAnimationInfo;
        if (bzVar == null) {
            return null;
        }
        Object obj = bzVar.n;
        return obj == USE_DEFAULT_TRANSITION ? getSharedElementEnterTransition() : obj;
    }

    public ArrayList getSharedElementSourceNames() {
        ArrayList arrayList;
        bz bzVar = this.mAnimationInfo;
        return (bzVar == null || (arrayList = bzVar.g) == null) ? new ArrayList() : arrayList;
    }

    public ArrayList getSharedElementTargetNames() {
        ArrayList arrayList;
        bz bzVar = this.mAnimationInfo;
        return (bzVar == null || (arrayList = bzVar.h) == null) ? new ArrayList() : arrayList;
    }

    public final String getString(int i) {
        return getResources().getString(i);
    }

    public final String getTag() {
        return this.mTag;
    }

    @Deprecated
    public final int getTargetRequestCode() {
        int i = bel.a;
        beo beoVar = new beo(this);
        bel.d(beoVar);
        bek b = bel.b(this);
        if (b.b.contains(bej.h) && bel.e(b, getClass(), beoVar.getClass())) {
            bel.c(b, beoVar);
        }
        return this.mTargetRequestCode;
    }

    public final CharSequence getText(int i) {
        return getResources().getText(i);
    }

    @Deprecated
    public boolean getUserVisibleHint() {
        return this.mUserVisibleHint;
    }

    public View getView() {
        return this.mView;
    }

    public bfs getViewLifecycleOwner() {
        dx dxVar = this.mViewLifecycleOwner;
        if (dxVar != null) {
            return dxVar;
        }
        throw new IllegalStateException(a.cG(this, "Can't access the Fragment View's LifecycleOwner for ", " when getView() is null i.e., before onCreateView() or after onDestroyView()"));
    }

    public bgb getViewLifecycleOwnerLiveData() {
        return this.mViewLifecycleOwnerLiveData;
    }

    @Override // defpackage.bhc
    public bhb getViewModelStore() {
        if (this.mFragmentManager == null) {
            throw new IllegalStateException("Can't access ViewModels from detached fragment");
        }
        if (getMinimumMaxLifecycleState() == bfo.b.ordinal()) {
            throw new IllegalStateException("Calling getViewModelStore() before a Fragment reaches onCreate() when using setMaxLifecycle(INITIALIZED) is not supported");
        }
        HashMap hashMap = this.mFragmentManager.B.d;
        bhb bhbVar = (bhb) hashMap.get(this.mWho);
        if (bhbVar != null) {
            return bhbVar;
        }
        bhb bhbVar2 = new bhb();
        hashMap.put(this.mWho, bhbVar2);
        return bhbVar2;
    }

    public final boolean hasOptionsMenu() {
        return this.mHasMenu;
    }

    public final int hashCode() {
        return super.hashCode();
    }

    public void initState() {
        initLifecycle();
        this.mPreviousWho = this.mWho;
        this.mWho = UUID.randomUUID().toString();
        this.mAdded = false;
        this.mRemoving = false;
        this.mFromLayout = false;
        this.mInLayout = false;
        this.mRestored = false;
        this.mBackStackNesting = 0;
        this.mFragmentManager = null;
        this.mChildFragmentManager = new de();
        this.mHost = null;
        this.mFragmentId = 0;
        this.mContainerId = 0;
        this.mTag = null;
        this.mHidden = false;
        this.mDetached = false;
    }

    public final boolean isAdded() {
        return this.mHost != null && this.mAdded;
    }

    public final boolean isDetached() {
        return this.mDetached;
    }

    public final boolean isHidden() {
        cd cdVar;
        if (this.mHidden) {
            return true;
        }
        return (this.mFragmentManager == null || (cdVar = this.mParentFragment) == null || !cdVar.isHidden()) ? false : true;
    }

    public final boolean isInBackStack() {
        return this.mBackStackNesting > 0;
    }

    public final boolean isInLayout() {
        return this.mInLayout;
    }

    public final boolean isMenuVisible() {
        cd cdVar;
        if (this.mMenuVisible) {
            return this.mFragmentManager == null || (cdVar = this.mParentFragment) == null || cdVar.isMenuVisible();
        }
        return false;
    }

    public boolean isPostponed() {
        bz bzVar = this.mAnimationInfo;
        if (bzVar == null) {
            return false;
        }
        return bzVar.u;
    }

    public final boolean isRemoving() {
        return this.mRemoving;
    }

    public final boolean isResumed() {
        return this.mState >= 7;
    }

    public final boolean isStateSaved() {
        de deVar = this.mFragmentManager;
        if (deVar == null) {
            return false;
        }
        return deVar.ad();
    }

    public final boolean isVisible() {
        View view;
        return (!isAdded() || isHidden() || (view = this.mView) == null || view.getWindowToken() == null || this.mView.getVisibility() != 0) ? false : true;
    }

    /* renamed from: lambda$performAttach$0$android-support-v4-app-Fragment, reason: not valid java name */
    public /* synthetic */ void m314lambda$performAttach$0$androidsupportv4appFragment() {
        onAttach(this.mHost.c);
    }

    /* renamed from: lambda$performCreate$1$android-support-v4-app-Fragment, reason: not valid java name */
    public /* synthetic */ void m316lambda$performCreate$1$androidsupportv4appFragment() {
        this.mLifecycleRegistry.e(bfn.ON_CREATE);
    }

    /* renamed from: lambda$performCreateView$0$android-support-v4-app-Fragment, reason: not valid java name */
    public /* synthetic */ void m317lambda$performCreateView$0$androidsupportv4appFragment() {
        dx dxVar = this.mViewLifecycleOwner;
        dxVar.b.c(this.mSavedViewRegistryState);
        this.mSavedViewRegistryState = null;
    }

    /* renamed from: lambda$performCreateView$1$android-support-v4-app-Fragment, reason: not valid java name */
    public /* synthetic */ void m318lambda$performCreateView$1$androidsupportv4appFragment(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        this.mView = onCreateView(layoutInflater, viewGroup, bundle);
    }

    /* renamed from: lambda$performDestroy$0$android-support-v4-app-Fragment, reason: not valid java name */
    public /* synthetic */ void m319lambda$performDestroy$0$androidsupportv4appFragment() {
        this.mLifecycleRegistry.e(bfn.ON_DESTROY);
    }

    /* renamed from: lambda$performDestroyView$0$android-support-v4-app-Fragment, reason: not valid java name */
    public /* synthetic */ void m320lambda$performDestroyView$0$androidsupportv4appFragment() {
        this.mViewLifecycleOwner.a(bfn.ON_DESTROY);
    }

    /* renamed from: lambda$performPause$0$android-support-v4-app-Fragment, reason: not valid java name */
    public /* synthetic */ void m321lambda$performPause$0$androidsupportv4appFragment() {
        this.mViewLifecycleOwner.a(bfn.ON_PAUSE);
    }

    /* renamed from: lambda$performPause$1$android-support-v4-app-Fragment, reason: not valid java name */
    public /* synthetic */ void m322lambda$performPause$1$androidsupportv4appFragment() {
        this.mLifecycleRegistry.e(bfn.ON_PAUSE);
    }

    /* renamed from: lambda$performResume$0$android-support-v4-app-Fragment, reason: not valid java name */
    public /* synthetic */ void m323lambda$performResume$0$androidsupportv4appFragment() {
        this.mLifecycleRegistry.e(bfn.ON_RESUME);
    }

    /* renamed from: lambda$performResume$1$android-support-v4-app-Fragment, reason: not valid java name */
    public /* synthetic */ void m324lambda$performResume$1$androidsupportv4appFragment() {
        this.mViewLifecycleOwner.a(bfn.ON_RESUME);
    }

    /* renamed from: lambda$performStart$0$android-support-v4-app-Fragment, reason: not valid java name */
    public /* synthetic */ void m326lambda$performStart$0$androidsupportv4appFragment() {
        this.mLifecycleRegistry.e(bfn.ON_START);
    }

    /* renamed from: lambda$performStart$1$android-support-v4-app-Fragment, reason: not valid java name */
    public /* synthetic */ void m327lambda$performStart$1$androidsupportv4appFragment() {
        this.mViewLifecycleOwner.a(bfn.ON_START);
    }

    /* renamed from: lambda$performStop$0$android-support-v4-app-Fragment, reason: not valid java name */
    public /* synthetic */ void m328lambda$performStop$0$androidsupportv4appFragment() {
        this.mViewLifecycleOwner.a(bfn.ON_STOP);
    }

    /* renamed from: lambda$performStop$1$android-support-v4-app-Fragment, reason: not valid java name */
    public /* synthetic */ void m329lambda$performStop$1$androidsupportv4appFragment() {
        this.mLifecycleRegistry.e(bfn.ON_STOP);
    }

    /* renamed from: lambda$performViewCreated$0$android-support-v4-app-Fragment, reason: not valid java name */
    public /* synthetic */ void m330lambda$performViewCreated$0$androidsupportv4appFragment(Bundle bundle) {
        onViewCreated(this.mView, bundle);
    }

    /* renamed from: lambda$restoreViewState$1$android-support-v4-app-Fragment, reason: not valid java name */
    public /* synthetic */ void m332lambda$restoreViewState$1$androidsupportv4appFragment() {
        this.mViewLifecycleOwner.a(bfn.ON_CREATE);
    }

    public void noteStateNotSaved() {
        this.mChildFragmentManager.noteStateNotSaved();
    }

    @Deprecated
    /* renamed from: onActivityCreated, reason: merged with bridge method [inline-methods] */
    public void m313lambda$performActivityCreated$0$androidsupportv4appFragment(Bundle bundle) {
        this.mCalled = true;
    }

    @Deprecated
    public void onActivityResult(int i, int i2, Intent intent) {
        if (de.aa(2)) {
            toString();
            Objects.toString(intent);
        }
    }

    public void onAttach(Context context) {
        this.mCalled = true;
        cl clVar = this.mHost;
        Activity activity = clVar == null ? null : clVar.b;
        if (activity != null) {
            this.mCalled = false;
            onAttach(activity);
        }
    }

    @Override // android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        this.mCalled = true;
    }

    public boolean onContextItemSelected(MenuItem menuItem) {
        return false;
    }

    /* renamed from: onCreate, reason: merged with bridge method [inline-methods] */
    public void m315lambda$performCreate$0$androidsupportv4appFragment(Bundle bundle) {
        this.mCalled = true;
        restoreChildFragmentState();
        de deVar = this.mChildFragmentManager;
        if (deVar.o <= 0) {
            deVar.u();
        }
    }

    public Animation onCreateAnimation(int i, boolean z, int i2) {
        return null;
    }

    public Animator onCreateAnimator(int i, boolean z, int i2) {
        return null;
    }

    @Override // android.view.View.OnCreateContextMenuListener
    public void onCreateContextMenu(ContextMenu contextMenu, View view, ContextMenu.ContextMenuInfo contextMenuInfo) {
        requireActivity().onCreateContextMenu(contextMenu, view, contextMenuInfo);
    }

    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int i = this.mContentLayoutId;
        if (i != 0) {
            return layoutInflater.inflate(i, viewGroup, false);
        }
        return null;
    }

    public void onDestroy() {
        this.mCalled = true;
    }

    public void onDestroyView() {
        this.mCalled = true;
    }

    public void onDetach() {
        this.mCalled = true;
    }

    public LayoutInflater onGetLayoutInflater(Bundle bundle) {
        return getLayoutInflater(bundle);
    }

    public void onInflate(Context context, AttributeSet attributeSet, Bundle bundle) {
        this.mCalled = true;
        cl clVar = this.mHost;
        Activity activity = clVar == null ? null : clVar.b;
        if (activity != null) {
            this.mCalled = false;
            onInflate(activity, attributeSet, bundle);
        }
    }

    @Override // android.content.ComponentCallbacks
    public void onLowMemory() {
        this.mCalled = true;
    }

    @Deprecated
    public boolean onOptionsItemSelected(MenuItem menuItem) {
        return false;
    }

    public void onPause() {
        this.mCalled = true;
    }

    public void onResume() {
        this.mCalled = true;
    }

    public void onStart() {
        this.mCalled = true;
    }

    public void onStop() {
        this.mCalled = true;
    }

    /* renamed from: onViewStateRestored, reason: merged with bridge method [inline-methods] */
    public void m331lambda$restoreViewState$0$androidsupportv4appFragment(Bundle bundle) {
        this.mCalled = true;
    }

    public Context peekAvailableContext() {
        return this.mContextAwareHelper.a;
    }

    public void performActivityCreated(Bundle bundle) {
        this.mChildFragmentManager.noteStateNotSaved();
        this.mState = 3;
        this.mCalled = false;
        dm.gv("Fragment#onActivityCreated", new br(this, bundle, 1));
        if (!this.mCalled) {
            throw new ed(a.cG(this, "Fragment ", " did not call through to super.onActivityCreated()"));
        }
        restoreViewState();
        this.mChildFragmentManager.s();
    }

    public void performAttach() {
        ArrayList arrayList = this.mOnPreAttachedListeners;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((cb) arrayList.get(i)).a();
        }
        this.mOnPreAttachedListeners.clear();
        this.mChildFragmentManager.o(this.mHost, createFragmentContainer(), this);
        this.mState = 0;
        this.mCalled = false;
        dm.gv("Fragment#onAttach", new bq(this, 1));
        if (!this.mCalled) {
            throw new ed(a.cG(this, "Fragment ", " did not call through to super.onAttach()"));
        }
        Iterator it = this.mFragmentManager.n.iterator();
        while (it.hasNext()) {
            ((di) it.next()).g(this);
        }
        de deVar = this.mChildFragmentManager;
        deVar.y = false;
        deVar.z = false;
        deVar.B.g = false;
        deVar.F(0);
    }

    public void performConfigurationChanged(Configuration configuration) {
        onConfigurationChanged(configuration);
    }

    public boolean performContextItemSelected(MenuItem menuItem) {
        if (this.mHidden) {
            return false;
        }
        if (onContextItemSelected(menuItem)) {
            return true;
        }
        return this.mChildFragmentManager.W(menuItem);
    }

    public void performCreate(Bundle bundle) {
        this.mChildFragmentManager.noteStateNotSaved();
        this.mState = 1;
        this.mCalled = false;
        this.mLifecycleRegistry.b(new pz(this, 1, null));
        dm.gv("Fragment#onCreate", new br(this, bundle, 3));
        this.mIsCreated = true;
        if (!this.mCalled) {
            throw new ed(a.cG(this, "Fragment ", " did not call through to super.onCreate()"));
        }
        dm.gv("FragmentLifecycle#handleLifecycleEvent(ON_CREATE)", new bq(this, 9));
    }

    public boolean performCreateOptionsMenu(Menu menu, MenuInflater menuInflater) {
        boolean z = false;
        if (this.mHidden) {
            return false;
        }
        if (this.mHasMenu && this.mMenuVisible) {
            onCreateOptionsMenu(menu, menuInflater);
            z = true;
        }
        return z | this.mChildFragmentManager.X(menu, menuInflater);
    }

    public void performCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        this.mChildFragmentManager.noteStateNotSaved();
        this.mPerformedCreateView = true;
        this.mViewLifecycleOwner = new dx(this, getViewModelStore(), new bq(this, 4));
        dm.gv("Fragment#onCreateView", new xqm(this, layoutInflater, viewGroup, bundle, 1));
        View view = this.mView;
        dx dxVar = this.mViewLifecycleOwner;
        if (view == null) {
            if (dxVar.a != null) {
                throw new IllegalStateException("Called getViewLifecycleOwner() but onCreateView() returned null");
            }
            this.mViewLifecycleOwner = null;
            return;
        }
        dxVar.b();
        if (de.aa(3)) {
            Objects.toString(this.mView);
            toString();
        }
        View view2 = this.mView;
        dx dxVar2 = this.mViewLifecycleOwner;
        view2.getClass();
        view2.setTag(R.id.view_tree_lifecycle_owner, dxVar2);
        View view3 = this.mView;
        dx dxVar3 = this.mViewLifecycleOwner;
        view3.getClass();
        view3.setTag(R.id.view_tree_view_model_store_owner, dxVar3);
        View view4 = this.mView;
        dx dxVar4 = this.mViewLifecycleOwner;
        view4.getClass();
        view4.setTag(R.id.view_tree_saved_state_registry_owner, dxVar4);
        this.mViewLifecycleOwnerLiveData.h(this.mViewLifecycleOwner);
    }

    public void performDestroy() {
        this.mChildFragmentManager.v();
        dm.gv("FragmentLifecycle#handleLifecycleEvent(ON_DESTROY)", new bh(this, 11));
        this.mState = 0;
        this.mCalled = false;
        this.mIsCreated = false;
        dm.gv("Fragment#onDestroy", new bh(this, 12));
        if (!this.mCalled) {
            throw new ed(a.cG(this, "Fragment ", " did not call through to super.onDestroy()"));
        }
    }

    public void performDestroyView() {
        this.mChildFragmentManager.F(1);
        if (this.mView != null && ((bft) this.mViewLifecycleOwner.getLifecycle()).c.a(bfo.c)) {
            dm.gv("FragmentViewLifecycle#handleLifecycleEvent(ON_DESTROY)", new bh(this, 2));
        }
        this.mState = 1;
        this.mCalled = false;
        dm.gv("Fragment#onDestroyView", new bh(this, 3));
        if (!this.mCalled) {
            throw new ed(a.cG(this, "Fragment ", " did not call through to super.onDestroyView()"));
        }
        ahe aheVar = bhq.a(this).a.b;
        int c = aheVar.c();
        for (int i = 0; i < c; i++) {
            ((bhr) aheVar.d(i)).j();
        }
        this.mPerformedCreateView = false;
    }

    public void performDetach() {
        this.mState = -1;
        this.mCalled = false;
        dm.gv("Fragment#onDetach", new bh(this, 7));
        this.mLayoutInflater = null;
        if (!this.mCalled) {
            throw new ed(a.cG(this, "Fragment ", " did not call through to super.onDetach()"));
        }
        de deVar = this.mChildFragmentManager;
        if (deVar.A) {
            return;
        }
        deVar.v();
        this.mChildFragmentManager = new de();
    }

    public LayoutInflater performGetLayoutInflater(Bundle bundle) {
        LayoutInflater onGetLayoutInflater = onGetLayoutInflater(bundle);
        this.mLayoutInflater = onGetLayoutInflater;
        return onGetLayoutInflater;
    }

    public void performLowMemory() {
        onLowMemory();
    }

    public void performMultiWindowModeChanged(boolean z) {
        onMultiWindowModeChanged(z);
    }

    public boolean performOptionsItemSelected(MenuItem menuItem) {
        if (this.mHidden) {
            return false;
        }
        if (this.mHasMenu && this.mMenuVisible && onOptionsItemSelected(menuItem)) {
            return true;
        }
        return this.mChildFragmentManager.Y(menuItem);
    }

    public void performOptionsMenuClosed(Menu menu) {
        if (this.mHidden) {
            return;
        }
        if (this.mHasMenu && this.mMenuVisible) {
            onOptionsMenuClosed(menu);
        }
        this.mChildFragmentManager.z(menu);
    }

    public void performPause() {
        this.mChildFragmentManager.B();
        if (this.mView != null) {
            dm.gv("FragmentViewLifecycle#handleLifecycleEvent(ON_PAUSE)", new bh(this, 8));
        }
        dm.gv("FragmentLifecycle#handleLifecycleEvent(ON_PAUSE)", new bh(this, 9));
        this.mState = 6;
        this.mCalled = false;
        dm.gv("Fragment#onPause", new bh(this, 10));
        if (!this.mCalled) {
            throw new ed(a.cG(this, "Fragment ", " did not call through to super.onPause()"));
        }
    }

    public void performPictureInPictureModeChanged(boolean z) {
        onPictureInPictureModeChanged(z);
    }

    public boolean performPrepareOptionsMenu(Menu menu) {
        boolean z = false;
        if (this.mHidden) {
            return false;
        }
        if (this.mHasMenu && this.mMenuVisible) {
            onPrepareOptionsMenu(menu);
            z = true;
        }
        return z | this.mChildFragmentManager.Z(menu);
    }

    public void performPrimaryNavigationFragmentChanged() {
        boolean ac = this.mFragmentManager.ac(this);
        Boolean bool = this.mIsPrimaryNavigationFragment;
        if (bool == null || bool.booleanValue() != ac) {
            this.mIsPrimaryNavigationFragment = Boolean.valueOf(ac);
            onPrimaryNavigationFragmentChanged(ac);
            de deVar = this.mChildFragmentManager;
            deVar.V();
            deVar.A(deVar.s);
        }
    }

    public void performResume() {
        this.mChildFragmentManager.noteStateNotSaved();
        this.mChildFragmentManager.an(true);
        int i = 7;
        this.mState = 7;
        this.mCalled = false;
        dm.gv("Fragment#onResume", new bq(this, 5));
        if (!this.mCalled) {
            throw new ed(a.cG(this, "Fragment ", " did not call through to super.onResume()"));
        }
        dm.gv("FragmentLifecycle#handleLifecycleEvent(ON_RESUME)", new bq(this, 6));
        if (this.mView != null) {
            dm.gv("FragmentViewLifecycle#handleLifecycleEvent(ON_RESUME)", new bq(this, i));
        }
        this.mChildFragmentManager.D();
    }

    public void performSaveInstanceState(Bundle bundle) {
        dm.gv("Fragment#onSaveInstanceState", new bg(this, bundle, 6));
    }

    public void performStart() {
        this.mChildFragmentManager.noteStateNotSaved();
        this.mChildFragmentManager.an(true);
        this.mState = 5;
        this.mCalled = false;
        dm.gv("Fragment#onStart", new bq(this, 0));
        if (!this.mCalled) {
            throw new ed(a.cG(this, "Fragment ", " did not call through to super.onStart()"));
        }
        dm.gv("FragmentLifecycle#handleLifecycleEvent(ON_START)", new bq(this, 2));
        if (this.mView != null) {
            dm.gv("FragmentViewLifecycle#handleLifecycleEvent(ON_START)", new bq(this, 3));
        }
        this.mChildFragmentManager.E();
    }

    public void performStop() {
        this.mChildFragmentManager.G();
        int i = 4;
        if (this.mView != null) {
            dm.gv("FragmentViewLifecycle#handleLifecycleEvent(ON_STOP)", new bh(this, i));
        }
        dm.gv("FragmentLifecycle#handleLifecycleEvent(ON_STOP)", new bh(this, 5));
        this.mState = 4;
        this.mCalled = false;
        dm.gv("Fragment#onStop", new bh(this, 6));
        if (!this.mCalled) {
            throw new ed(a.cG(this, "Fragment ", " did not call through to super.onStop()"));
        }
    }

    public void performViewCreated() {
        Bundle bundle = this.mSavedFragmentState;
        dm.gv("Fragment#onViewCreated", new br(this, bundle != null ? bundle.getBundle("savedInstanceState") : null, 2));
        this.mChildFragmentManager.F(2);
    }

    public final void postponeEnterTransition(long j, TimeUnit timeUnit) {
        Handler handler;
        ensureAnimationInfo().u = true;
        Handler handler2 = this.mPostponedHandler;
        if (handler2 != null) {
            handler2.removeCallbacks(this.mPostponedDurationRunnable);
        }
        de deVar = this.mFragmentManager;
        if (deVar != null) {
            handler = deVar.p.d;
            this.mPostponedHandler = handler;
        } else {
            handler = new Handler(Looper.getMainLooper());
            this.mPostponedHandler = handler;
        }
        handler.removeCallbacks(this.mPostponedDurationRunnable);
        this.mPostponedHandler.postDelayed(this.mPostponedDurationRunnable, timeUnit.toMillis(j));
    }

    public final rd registerForActivityResult(rk rkVar, rc rcVar) {
        return prepareCallInternal(rkVar, new by(this, 1), rcVar);
    }

    public void registerForContextMenu(View view) {
        view.setOnCreateContextMenuListener(this);
    }

    public void removeOnContextAvailableListener(ra raVar) {
        this.mContextAwareHelper.d(raVar);
    }

    @Deprecated
    public final void requestPermissions(String[] strArr, int i) {
        if (this.mHost == null) {
            throw new IllegalStateException(a.cG(this, "Fragment ", " not attached to Activity"));
        }
        de parentFragmentManager = getParentFragmentManager();
        if (parentFragmentManager.v == null) {
            strArr.getClass();
            return;
        }
        parentFragmentManager.w.addLast(new cw(this.mWho, i));
        parentFragmentManager.v.a(strArr, null);
    }

    public final cg requireActivity() {
        cg activity = getActivity();
        if (activity != null) {
            return activity;
        }
        throw new IllegalStateException(a.cG(this, "Fragment ", " not attached to an activity."));
    }

    public final Bundle requireArguments() {
        Bundle arguments = getArguments();
        if (arguments != null) {
            return arguments;
        }
        throw new IllegalStateException(a.cG(this, "Fragment ", " does not have any arguments."));
    }

    public final Context requireContext() {
        Context context = getContext();
        if (context != null) {
            return context;
        }
        throw new IllegalStateException(a.cG(this, "Fragment ", " not attached to a context."));
    }

    @Deprecated
    public final de requireFragmentManager() {
        return getParentFragmentManager();
    }

    public final Object requireHost() {
        Object host = getHost();
        if (host != null) {
            return host;
        }
        throw new IllegalStateException(a.cG(this, "Fragment ", " not attached to a host."));
    }

    public final cd requireParentFragment() {
        cd parentFragment = getParentFragment();
        if (parentFragment != null) {
            return parentFragment;
        }
        if (getContext() == null) {
            throw new IllegalStateException(a.cG(this, "Fragment ", " is not attached to any Fragment or host"));
        }
        throw new IllegalStateException("Fragment " + this + " is not a child Fragment, it is directly attached to " + getContext());
    }

    public final View requireView() {
        View view = getView();
        if (view != null) {
            return view;
        }
        throw new IllegalStateException(a.cG(this, "Fragment ", " did not return a View from onCreateView() or this was called before onCreateView()."));
    }

    public void restoreChildFragmentState() {
        Bundle bundle;
        Bundle bundle2 = this.mSavedFragmentState;
        if (bundle2 == null || (bundle = bundle2.getBundle("childFragmentManager")) == null) {
            return;
        }
        this.mChildFragmentManager.Q(bundle);
        this.mChildFragmentManager.u();
    }

    final void restoreViewState(Bundle bundle) {
        SparseArray<Parcelable> sparseArray = this.mSavedViewState;
        if (sparseArray != null) {
            this.mView.restoreHierarchyState(sparseArray);
            this.mSavedViewState = null;
        }
        this.mCalled = false;
        dm.gv("Fragment#onViewStateRestored", new br(this, bundle, 0));
        if (!this.mCalled) {
            throw new ed(a.cG(this, "Fragment ", " did not call through to super.onViewStateRestored()"));
        }
        if (this.mView != null) {
            dm.gv("FragmentViewLifecycle#handleLifecycleEvent(ON_CREATE)", new bq(this, 8));
        }
    }

    public void setAllowEnterTransitionOverlap(boolean z) {
        ensureAnimationInfo().p = Boolean.valueOf(z);
    }

    public void setAllowReturnTransitionOverlap(boolean z) {
        ensureAnimationInfo().o = Boolean.valueOf(z);
    }

    public void setAnimations(int i, int i2, int i3, int i4) {
        if (this.mAnimationInfo == null && i == 0) {
            i = 0;
            if (i2 == 0) {
                if (i3 != 0) {
                    i2 = 0;
                } else {
                    if (i4 == 0) {
                        return;
                    }
                    i2 = 0;
                    i3 = 0;
                }
            }
        }
        ensureAnimationInfo().b = i;
        ensureAnimationInfo().c = i2;
        ensureAnimationInfo().d = i3;
        ensureAnimationInfo().e = i4;
    }

    public void setArguments(Bundle bundle) {
        if (this.mFragmentManager != null && isStateSaved()) {
            throw new IllegalStateException("Fragment already added and state has been saved");
        }
        this.mArguments = bundle;
    }

    public void setEnterSharedElementCallback(apl aplVar) {
        ensureAnimationInfo().q = aplVar;
    }

    public void setEnterTransition(Object obj) {
        ensureAnimationInfo().i = obj;
    }

    public void setExitSharedElementCallback(apl aplVar) {
        ensureAnimationInfo().r = aplVar;
    }

    public void setExitTransition(Object obj) {
        ensureAnimationInfo().k = obj;
    }

    public void setFocusedView(View view) {
        ensureAnimationInfo().t = view;
    }

    @Deprecated
    public void setHasOptionsMenu(boolean z) {
        if (this.mHasMenu != z) {
            this.mHasMenu = z;
            if (!isAdded() || isHidden()) {
                return;
            }
            this.mHost.e();
        }
    }

    public void setInitialSavedState(cc ccVar) {
        Bundle bundle;
        if (this.mFragmentManager != null) {
            throw new IllegalStateException("Fragment already added");
        }
        if (ccVar == null || (bundle = ccVar.a) == null) {
            bundle = null;
        }
        this.mSavedFragmentState = bundle;
    }

    public void setMenuVisibility(boolean z) {
        if (this.mMenuVisible != z) {
            this.mMenuVisible = z;
            if (this.mHasMenu && isAdded() && !isHidden()) {
                this.mHost.e();
            }
        }
    }

    public void setNextTransition(int i) {
        if (this.mAnimationInfo == null && i == 0) {
            return;
        }
        ensureAnimationInfo();
        this.mAnimationInfo.f = i;
    }

    public void setPopDirection(boolean z) {
        if (this.mAnimationInfo != null) {
            ensureAnimationInfo().a = z;
        }
    }

    public void setPostOnViewCreatedAlpha(float f) {
        ensureAnimationInfo().s = f;
    }

    public void setReenterTransition(Object obj) {
        ensureAnimationInfo().l = obj;
    }

    @Deprecated
    public void setRetainInstance(boolean z) {
        int i = bel.a;
        ber berVar = new ber(this);
        bel.d(berVar);
        bek b = bel.b(this);
        if (b.b.contains(bej.f) && bel.e(b, getClass(), berVar.getClass())) {
            bel.c(b, berVar);
        }
        this.mRetainInstance = z;
        de deVar = this.mFragmentManager;
        if (deVar == null) {
            this.mRetainInstanceChangedWhileDetached = true;
        } else if (z) {
            deVar.B.a(this);
        } else {
            deVar.B.e(this);
        }
    }

    public void setReturnTransition(Object obj) {
        ensureAnimationInfo().j = obj;
    }

    public void setSharedElementEnterTransition(Object obj) {
        ensureAnimationInfo().m = obj;
    }

    public void setSharedElementNames(ArrayList arrayList, ArrayList arrayList2) {
        ensureAnimationInfo();
        bz bzVar = this.mAnimationInfo;
        bzVar.g = arrayList;
        bzVar.h = arrayList2;
    }

    public void setSharedElementReturnTransition(Object obj) {
        ensureAnimationInfo().n = obj;
    }

    @Deprecated
    public void setTargetFragment(cd cdVar, int i) {
        if (cdVar != null) {
            int i2 = bel.a;
            bes besVar = new bes(this, cdVar, i);
            bel.d(besVar);
            bek b = bel.b(this);
            if (b.b.contains(bej.h) && bel.e(b, getClass(), besVar.getClass())) {
                bel.c(b, besVar);
            }
        }
        de deVar = this.mFragmentManager;
        de deVar2 = cdVar != null ? cdVar.mFragmentManager : null;
        if (deVar != null && deVar2 != null && deVar != deVar2) {
            throw new IllegalArgumentException(a.cG(cdVar, "Fragment ", " must share the same FragmentManager to be set as a target fragment"));
        }
        for (cd cdVar2 = cdVar; cdVar2 != null; cdVar2 = cdVar2.getTargetFragment(false)) {
            if (cdVar2.equals(this)) {
                throw new IllegalArgumentException(a.cH(this, cdVar, "Setting ", " as the target of ", " would create a target cycle"));
            }
        }
        if (cdVar == null) {
            this.mTargetWho = null;
        } else {
            if (this.mFragmentManager == null || cdVar.mFragmentManager == null) {
                this.mTargetWho = null;
                this.mTarget = cdVar;
                this.mTargetRequestCode = i;
            }
            this.mTargetWho = cdVar.mWho;
        }
        this.mTarget = null;
        this.mTargetRequestCode = i;
    }

    @Deprecated
    public void setUserVisibleHint(boolean z) {
        de deVar;
        int i = bel.a;
        bet betVar = new bet(this, z);
        bel.d(betVar);
        bek b = bel.b(this);
        if (b.b.contains(bej.g) && bel.e(b, getClass(), betVar.getClass())) {
            bel.c(b, betVar);
        }
        if (!this.mUserVisibleHint && z && this.mState < 5 && (deVar = this.mFragmentManager) != null && isAdded() && this.mIsCreated) {
            deVar.as(deVar.ar(this));
        }
        this.mUserVisibleHint = z;
        boolean z2 = false;
        if (this.mState < 5 && !z) {
            z2 = true;
        }
        this.mDeferStart = z2;
        if (this.mSavedFragmentState != null) {
            this.mSavedUserVisibleHint = Boolean.valueOf(z);
        }
    }

    public boolean shouldShowRequestPermissionRationale(String str) {
        cl clVar = this.mHost;
        if (clVar != null) {
            return clVar.f(str);
        }
        return false;
    }

    public void startActivity(Intent intent, Bundle bundle) {
        cl clVar = this.mHost;
        if (clVar == null) {
            throw new IllegalStateException(a.cG(this, "Fragment ", " not attached to Activity"));
        }
        clVar.i(intent, -1, bundle);
    }

    @Deprecated
    public void startActivityForResult(Intent intent, int i, Bundle bundle) {
        if (this.mHost == null) {
            throw new IllegalStateException(a.cG(this, "Fragment ", " not attached to Activity"));
        }
        de parentFragmentManager = getParentFragmentManager();
        if (parentFragmentManager.t == null) {
            parentFragmentManager.p.i(intent, i, bundle);
            return;
        }
        parentFragmentManager.w.addLast(new cw(this.mWho, i));
        if (bundle != null) {
            intent.putExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE", bundle);
        }
        parentFragmentManager.t.a(intent, null);
    }

    @Deprecated
    public void startIntentSenderForResult(IntentSender intentSender, int i, Intent intent, int i2, int i3, int i4, Bundle bundle) {
        if (this.mHost == null) {
            throw new IllegalStateException(a.cG(this, "Fragment ", " not attached to Activity"));
        }
        if (de.aa(2)) {
            toString();
            Objects.toString(intentSender);
            Objects.toString(intent);
            Objects.toString(bundle);
        }
        de parentFragmentManager = getParentFragmentManager();
        if (parentFragmentManager.u == null) {
            cl clVar = parentFragmentManager.p;
            intentSender.getClass();
            if (i != -1) {
                throw new IllegalStateException("Starting intent sender with a requestCode requires a FragmentActivity host");
            }
            clVar.b.startIntentSenderForResult(intentSender, -1, intent, i2, i3, i4, bundle);
            return;
        }
        if (bundle != null) {
            if (intent == null) {
                intent = new Intent();
                intent.putExtra("androidx.fragment.extra.ACTIVITY_OPTIONS_BUNDLE", true);
            }
            if (de.aa(2)) {
                Objects.toString(bundle);
                Objects.toString(intent);
                toString();
            }
            intent.putExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE", bundle);
        }
        csg csgVar = new csg(intentSender);
        csgVar.c = intent;
        csgVar.b(i3, i2);
        rj a = csgVar.a();
        parentFragmentManager.w.addLast(new cw(this.mWho, i));
        if (de.aa(2)) {
            toString();
        }
        parentFragmentManager.u.a(a, null);
    }

    public void startPostponedEnterTransition() {
        if (this.mAnimationInfo == null || !ensureAnimationInfo().u) {
            return;
        }
        if (this.mHost == null) {
            ensureAnimationInfo().u = false;
        } else if (Looper.myLooper() != this.mHost.d.getLooper()) {
            this.mHost.d.postAtFrontOfQueue(new bh(this, 13, null));
        } else {
            callStartTransitionListener(true);
        }
    }

    public String toString() {
        StringBuilder sb = new StringBuilder(SemanticState.Focused);
        sb.append(getClass().getSimpleName());
        sb.append('{');
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append("} (");
        sb.append(this.mWho);
        if (this.mFragmentId != 0) {
            sb.append(" id=0x");
            sb.append(Integer.toHexString(this.mFragmentId));
        }
        if (this.mTag != null) {
            sb.append(" tag=");
            sb.append(this.mTag);
        }
        sb.append(')');
        return sb.toString();
    }

    public void unregisterForContextMenu(View view) {
        view.setOnCreateContextMenuListener(null);
    }

    public final String getString(int i, Object... objArr) {
        return getResources().getString(i, objArr);
    }

    public final rd registerForActivityResult(rk rkVar, rh rhVar, rc rcVar) {
        return prepareCallInternal(rkVar, new by(rhVar, 0), rcVar);
    }

    @Deprecated
    public void onAttach(Activity activity) {
        this.mCalled = true;
    }

    @Deprecated
    public void onInflate(Activity activity, AttributeSet attributeSet, Bundle bundle) {
        this.mCalled = true;
    }

    @Deprecated
    public void onDestroyOptionsMenu() {
    }

    public void startActivity(Intent intent) {
        startActivity(intent, null);
    }

    public final LayoutInflater getLayoutInflater() {
        LayoutInflater layoutInflater = this.mLayoutInflater;
        return layoutInflater == null ? performGetLayoutInflater(null) : layoutInflater;
    }

    @Deprecated
    public void onAttachFragment(cd cdVar) {
    }

    public void onHiddenChanged(boolean z) {
    }

    public void onMultiWindowModeChanged(boolean z) {
    }

    @Deprecated
    public void onOptionsMenuClosed(Menu menu) {
    }

    public void onPictureInPictureModeChanged(boolean z) {
    }

    @Deprecated
    public void onPrepareOptionsMenu(Menu menu) {
    }

    public void onPrimaryNavigationFragmentChanged(boolean z) {
    }

    /* renamed from: onSaveInstanceState, reason: merged with bridge method [inline-methods] */
    public void m325x8428e4b2(Bundle bundle) {
    }

    @Deprecated
    public void onCreateOptionsMenu(Menu menu, MenuInflater menuInflater) {
    }

    public void onViewCreated(View view, Bundle bundle) {
    }

    public void postponeEnterTransition() {
        ensureAnimationInfo().u = true;
    }

    @Deprecated
    public void startActivityForResult(Intent intent, int i) {
        startActivityForResult(intent, i, null);
    }

    private void restoreViewState() {
        if (de.aa(3)) {
            toString();
        }
        if (this.mView != null) {
            Bundle bundle = this.mSavedFragmentState;
            restoreViewState(bundle != null ? bundle.getBundle("savedInstanceState") : null);
        }
        this.mSavedFragmentState = null;
    }

    @Deprecated
    public final cd getTargetFragment() {
        return getTargetFragment(true);
    }

    public cd(int i) {
        this();
        this.mContentLayoutId = i;
    }

    @Deprecated
    public void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
    }

    @Deprecated
    public static cd instantiate(Context context, String str) {
        return instantiate(context, str, null);
    }
}
