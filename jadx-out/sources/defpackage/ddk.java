package defpackage;

import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.support.v7.widget.LinearLayoutManager;
import android.support.v7.widget.RecyclerView;
import android.util.Log;
import android.util.TypedValue;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.preference.EditTextPreference;
import androidx.preference.ListPreference;
import androidx.preference.MultiSelectListPreference;
import androidx.preference.Preference;
import androidx.preference.PreferenceScreen;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes3.dex */
public abstract class ddk extends cd implements ddr, ddp, ddq, dcm {
    public static final String ARG_PREFERENCE_ROOT = "androidx.preference.PreferenceFragmentCompat.PREFERENCE_ROOT";
    private static final String DIALOG_FRAGMENT_TAG = "androidx.preference.PreferenceFragment.DIALOG";
    private static final int MSG_BIND_PREFERENCES = 1;
    private static final String PREFERENCES_TAG = "android:preferences";
    private static final String TAG = "PreferenceFragment";
    private boolean mHavePrefs;
    private boolean mInitDone;
    public RecyclerView mList;
    private dds mPreferenceManager;
    private Runnable mSelectPreferenceRunnable;
    private final ddf mDividerDecoration = new ddf(this);
    private int mLayoutResId = R.layout.preference_list_fragment;
    private final Handler mHandler = new dde(this, Looper.getMainLooper());
    private final Runnable mRequestFocus = new cku(this, 17, null);

    private void postBindPreferences() {
        if (this.mHandler.hasMessages(1)) {
            return;
        }
        this.mHandler.obtainMessage(1).sendToTarget();
    }

    private void requirePreferenceManager() {
        if (this.mPreferenceManager == null) {
            throw new RuntimeException("This should be called after super.onCreate.");
        }
    }

    private void scrollToPreferenceInternal(Preference preference, String str) {
        be beVar = new be(this, preference, str, 15);
        if (this.mList == null) {
            this.mSelectPreferenceRunnable = beVar;
        } else {
            beVar.run();
        }
    }

    private void unbindPreferences() {
        getListView().ad(null);
        PreferenceScreen preferenceScreen = getPreferenceScreen();
        if (preferenceScreen != null) {
            preferenceScreen.E();
        }
        onUnbindPreferences();
    }

    public void addPreferencesFromResource(int i) {
        requirePreferenceManager();
        setPreferenceScreen(this.mPreferenceManager.e(requireContext(), i, getPreferenceScreen()));
    }

    public void bindPreferences() {
        PreferenceScreen preferenceScreen = getPreferenceScreen();
        if (preferenceScreen != null) {
            getListView().ad(onCreateAdapter(preferenceScreen));
            preferenceScreen.B();
        }
        onBindPreferences();
    }

    @Override // defpackage.dcm
    public Preference findPreference(CharSequence charSequence) {
        dds ddsVar = this.mPreferenceManager;
        if (ddsVar == null) {
            return null;
        }
        return ddsVar.d(charSequence);
    }

    public cd getCallbackFragment() {
        return null;
    }

    public final RecyclerView getListView() {
        return this.mList;
    }

    public dds getPreferenceManager() {
        return this.mPreferenceManager;
    }

    public PreferenceScreen getPreferenceScreen() {
        dds ddsVar = this.mPreferenceManager;
        if (ddsVar == null) {
            return null;
        }
        return ddsVar.b;
    }

    @Override // defpackage.cd
    /* renamed from: onCreate */
    public void m315lambda$performCreate$0$androidsupportv4appFragment(Bundle bundle) {
        super.m315lambda$performCreate$0$androidsupportv4appFragment(bundle);
        TypedValue typedValue = new TypedValue();
        requireContext().getTheme().resolveAttribute(R.attr.preferenceTheme, typedValue, true);
        int i = typedValue.resourceId;
        if (i == 0) {
            i = R.style.PreferenceThemeOverlay;
        }
        requireContext().getTheme().applyStyle(i, false);
        dds ddsVar = new dds(requireContext());
        this.mPreferenceManager = ddsVar;
        ddsVar.e = this;
        onCreatePreferences(bundle, getArguments() != null ? getArguments().getString(ARG_PREFERENCE_ROOT) : null);
    }

    protected nj onCreateAdapter(PreferenceScreen preferenceScreen) {
        return new ddn(preferenceScreen);
    }

    public nr onCreateLayoutManager() {
        return new LinearLayoutManager(requireContext());
    }

    public abstract void onCreatePreferences(Bundle bundle, String str);

    public RecyclerView onCreateRecyclerView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        RecyclerView recyclerView;
        if (requireContext().getPackageManager().hasSystemFeature("android.hardware.type.automotive") && (recyclerView = (RecyclerView) viewGroup.findViewById(R.id.recycler_view)) != null) {
            return recyclerView;
        }
        RecyclerView recyclerView2 = (RecyclerView) layoutInflater.inflate(R.layout.preference_recyclerview, viewGroup, false);
        recyclerView2.ah(onCreateLayoutManager());
        recyclerView2.ac(new ddu(recyclerView2));
        return recyclerView2;
    }

    @Override // defpackage.cd
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        TypedArray obtainStyledAttributes = requireContext().obtainStyledAttributes(null, ddw.h, R.attr.preferenceFragmentCompatStyle, 0);
        this.mLayoutResId = obtainStyledAttributes.getResourceId(0, this.mLayoutResId);
        Drawable drawable = obtainStyledAttributes.getDrawable(1);
        int dimensionPixelSize = obtainStyledAttributes.getDimensionPixelSize(2, -1);
        boolean z = obtainStyledAttributes.getBoolean(3, true);
        obtainStyledAttributes.recycle();
        LayoutInflater cloneInContext = layoutInflater.cloneInContext(requireContext());
        View inflate = cloneInContext.inflate(this.mLayoutResId, viewGroup, false);
        View findViewById = inflate.findViewById(android.R.id.list_container);
        if (!(findViewById instanceof ViewGroup)) {
            throw new IllegalStateException("Content has view with id attribute 'android.R.id.list_container' that is not a ViewGroup class");
        }
        ViewGroup viewGroup2 = (ViewGroup) findViewById;
        RecyclerView onCreateRecyclerView = onCreateRecyclerView(cloneInContext, viewGroup2, bundle);
        if (onCreateRecyclerView == null) {
            throw new RuntimeException("Could not create RecyclerView");
        }
        this.mList = onCreateRecyclerView;
        onCreateRecyclerView.aI(this.mDividerDecoration);
        setDivider(drawable);
        if (dimensionPixelSize != -1) {
            setDividerHeight(dimensionPixelSize);
        }
        this.mDividerDecoration.e = z;
        if (this.mList.getParent() == null) {
            viewGroup2.addView(this.mList);
        }
        this.mHandler.post(this.mRequestFocus);
        return inflate;
    }

    @Override // defpackage.cd
    public void onDestroyView() {
        this.mHandler.removeCallbacks(this.mRequestFocus);
        this.mHandler.removeMessages(1);
        if (this.mHavePrefs) {
            unbindPreferences();
        }
        this.mList = null;
        super.onDestroyView();
    }

    public void onDisplayPreferenceDialog(Preference preference) {
        cd cdVar;
        boolean z;
        bp dcxVar;
        if (getCallbackFragment() instanceof ddg) {
            z = ((ddg) getCallbackFragment()).a();
            cdVar = this;
        } else {
            cdVar = this;
            z = false;
        }
        while (true) {
            if (z) {
                break;
            }
            if (cdVar != null) {
                if (cdVar instanceof ddg) {
                    z = ((ddg) cdVar).a();
                }
                cdVar = cdVar.getParentFragment();
            } else if (getContext() instanceof ddg) {
                z = ((ddg) getContext()).a();
            }
        }
        if (z) {
            return;
        }
        if (!((getActivity() instanceof ddg) && ((ddg) getActivity()).a()) && getParentFragmentManager().g(DIALOG_FRAGMENT_TAG) == null) {
            if (preference instanceof EditTextPreference) {
                String str = preference.r;
                dcxVar = new dcp();
                Bundle bundle = new Bundle(1);
                bundle.putString("key", str);
                dcxVar.setArguments(bundle);
            } else if (preference instanceof ListPreference) {
                String str2 = preference.r;
                dcxVar = new dcu();
                Bundle bundle2 = new Bundle(1);
                bundle2.putString("key", str2);
                dcxVar.setArguments(bundle2);
            } else {
                if (!(preference instanceof MultiSelectListPreference)) {
                    throw new IllegalArgumentException("Cannot display dialog for an unknown Preference type: " + preference.getClass().getSimpleName() + ". Make sure to implement onPreferenceDisplayDialog() to handle displaying a custom dialog for this Preference.");
                }
                String str3 = preference.r;
                dcxVar = new dcx();
                Bundle bundle3 = new Bundle(1);
                bundle3.putString("key", str3);
                dcxVar.setArguments(bundle3);
            }
            dcxVar.setTargetFragment(this, 0);
            dcxVar.hz(getParentFragmentManager(), DIALOG_FRAGMENT_TAG);
        }
    }

    @Override // defpackage.ddq
    public void onNavigateToScreen(PreferenceScreen preferenceScreen) {
        if (getCallbackFragment() instanceof ddi) {
            ((ddi) getCallbackFragment()).g(preferenceScreen);
        }
        for (cd cdVar = this; cdVar != null; cdVar = cdVar.getParentFragment()) {
            if (cdVar instanceof ddi) {
                ((ddi) cdVar).g(preferenceScreen);
            }
        }
        if (getContext() instanceof ddi) {
            ((ddi) getContext()).g(preferenceScreen);
        }
        if (getActivity() instanceof ddi) {
            ((ddi) getActivity()).g(preferenceScreen);
        }
    }

    public boolean onPreferenceTreeClick(Preference preference) {
        cd cdVar;
        boolean z;
        if (preference.t == null) {
            return false;
        }
        if (getCallbackFragment() instanceof ddh) {
            ((ddh) getCallbackFragment()).f(preference);
            cdVar = this;
            z = true;
        } else {
            cdVar = this;
            z = false;
        }
        while (true) {
            if (z) {
                break;
            }
            if (cdVar != null) {
                if (cdVar instanceof ddh) {
                    ((ddh) cdVar).f(preference);
                    z = true;
                }
                cdVar = cdVar.getParentFragment();
            } else if (getContext() instanceof ddh) {
                ((ddh) getContext()).f(preference);
            } else if (getActivity() instanceof ddh) {
                ((ddh) getActivity()).f(preference);
            } else {
                Log.w(TAG, "onPreferenceStartFragment is not implemented in the parent activity - attempting to use a fallback implementation. You should implement this method so that you can configure the new fragment that will be displayed, and set a transition between the fragments.");
                de parentFragmentManager = getParentFragmentManager();
                Bundle s = preference.s();
                ck j = parentFragmentManager.j();
                requireActivity().getClassLoader();
                cd b = j.b(preference.t);
                b.setArguments(s);
                b.setTargetFragment(this, 0);
                au auVar = new au(parentFragmentManager);
                auVar.q(((View) requireView().getParent()).getId(), b, null);
                auVar.o(null);
                auVar.a(false, true);
            }
        }
        return true;
    }

    @Override // defpackage.cd
    /* renamed from: onSaveInstanceState */
    public void m325x8428e4b2(Bundle bundle) {
        PreferenceScreen preferenceScreen = getPreferenceScreen();
        if (preferenceScreen != null) {
            Bundle bundle2 = new Bundle();
            preferenceScreen.y(bundle2);
            bundle.putBundle(PREFERENCES_TAG, bundle2);
        }
    }

    @Override // defpackage.cd
    public void onStart() {
        super.onStart();
        dds ddsVar = this.mPreferenceManager;
        ddsVar.c = this;
        ddsVar.d = this;
    }

    @Override // defpackage.cd
    public void onStop() {
        super.onStop();
        dds ddsVar = this.mPreferenceManager;
        ddsVar.c = null;
        ddsVar.d = null;
    }

    @Override // defpackage.cd
    public void onViewCreated(View view, Bundle bundle) {
        Bundle bundle2;
        PreferenceScreen preferenceScreen;
        if (bundle != null && (bundle2 = bundle.getBundle(PREFERENCES_TAG)) != null && (preferenceScreen = getPreferenceScreen()) != null) {
            preferenceScreen.x(bundle2);
        }
        if (this.mHavePrefs) {
            bindPreferences();
            Runnable runnable = this.mSelectPreferenceRunnable;
            if (runnable != null) {
                runnable.run();
                this.mSelectPreferenceRunnable = null;
            }
        }
        this.mInitDone = true;
    }

    public void scrollToPreference(Preference preference) {
        scrollToPreferenceInternal(preference, null);
    }

    public void setDivider(Drawable drawable) {
        ddf ddfVar = this.mDividerDecoration;
        if (drawable != null) {
            ddfVar.d = drawable.getIntrinsicHeight();
        } else {
            ddfVar.d = 0;
        }
        ddfVar.c = drawable;
        ddfVar.f.mList.P();
    }

    public void setDividerHeight(int i) {
        ddf ddfVar = this.mDividerDecoration;
        ddfVar.d = i;
        ddfVar.f.mList.P();
    }

    public void setPreferenceScreen(PreferenceScreen preferenceScreen) {
        dds ddsVar;
        PreferenceScreen preferenceScreen2;
        if (preferenceScreen == null || preferenceScreen == (preferenceScreen2 = (ddsVar = this.mPreferenceManager).b)) {
            return;
        }
        if (preferenceScreen2 != null) {
            preferenceScreen2.E();
        }
        ddsVar.b = preferenceScreen;
        onUnbindPreferences();
        this.mHavePrefs = true;
        if (this.mInitDone) {
            postBindPreferences();
        }
    }

    public void setPreferencesFromResource(int i, String str) {
        requirePreferenceManager();
        PreferenceScreen e = this.mPreferenceManager.e(requireContext(), i, null);
        PreferenceScreen preferenceScreen = e;
        if (str != null) {
            Preference l = e.l(str);
            boolean z = l instanceof PreferenceScreen;
            preferenceScreen = l;
            if (!z) {
                throw new IllegalArgumentException(a.cA(str, "Preference object with key ", " is not a PreferenceScreen"));
            }
        }
        setPreferenceScreen(preferenceScreen);
    }

    public void scrollToPreference(String str) {
        scrollToPreferenceInternal(null, str);
    }

    protected void onBindPreferences() {
    }

    protected void onUnbindPreferences() {
    }
}
