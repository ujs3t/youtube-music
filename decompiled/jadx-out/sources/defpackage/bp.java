package defpackage;

import android.R;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;

/* compiled from: PG */
/* loaded from: classes.dex */
public class bp extends cd implements DialogInterface.OnCancelListener, DialogInterface.OnDismissListener {
    public Dialog f;
    public boolean g;
    public boolean h;
    public boolean i;
    private boolean o;
    private Handler zh;
    private final Runnable l = new bu(this, 1);
    private final DialogInterface.OnCancelListener m = new bl(this);
    public final DialogInterface.OnDismissListener a = new bm(this);
    private int n = 0;
    public int b = 0;
    public boolean c = true;
    public boolean d = true;
    public int e = -1;
    private final bgd zk = new bn(this);
    public boolean j = false;

    @Override // defpackage.cd
    public final ci createFragmentContainer() {
        return new bo(this, super.createFragmentContainer());
    }

    public void dismiss() {
        jJ(false, false, false);
    }

    public void h(de deVar, String str) {
        this.h = false;
        this.i = true;
        au auVar = new au(deVar);
        auVar.r();
        auVar.g(0, this, str, 1);
        auVar.e();
    }

    public void hz(de deVar, String str) {
        this.h = false;
        this.i = true;
        au auVar = new au(deVar);
        auVar.r();
        auVar.g(0, this, str, 1);
        auVar.a(false, true);
    }

    public void iJ() {
        jJ(true, false, false);
    }

    public Dialog jB(Bundle bundle) {
        if (de.aa(3)) {
            toString();
        }
        return new qh(requireContext(), this.b);
    }

    public final void jH(int i, int i2) {
        if (de.aa(2)) {
            toString();
        }
        this.n = i;
        if (i == 2) {
            this.b = R.style.Theme.Panel;
        }
        if (i2 != 0) {
            this.b = i2;
        }
    }

    public final void jJ(boolean z, boolean z2, boolean z3) {
        if (this.h) {
            return;
        }
        this.h = true;
        this.i = false;
        Dialog dialog = this.f;
        if (dialog != null) {
            dialog.setOnDismissListener(null);
            this.f.dismiss();
            if (!z2) {
                if (Looper.myLooper() == this.zh.getLooper()) {
                    onDismiss(this.f);
                } else {
                    this.zh.post(this.l);
                }
            }
        }
        this.g = true;
        if (this.e >= 0) {
            if (z3) {
                de parentFragmentManager = getParentFragmentManager();
                int i = this.e;
                if (i < 0) {
                    throw new IllegalArgumentException(a.cB(i, "Bad id: "));
                }
                parentFragmentManager.ae(null, i, 1);
            } else {
                getParentFragmentManager().al(this.e, z);
            }
            this.e = -1;
            return;
        }
        au auVar = new au(getParentFragmentManager());
        auVar.r();
        auVar.l(this);
        if (z3) {
            auVar.e();
        } else if (z) {
            auVar.a(true, true);
        } else {
            auVar.a(false, true);
        }
    }

    public void jK(boolean z) {
        this.c = z;
        Dialog dialog = this.f;
        if (dialog != null) {
            dialog.setCancelable(z);
        }
    }

    public void jL(Dialog dialog, int i) {
        if (i != 1 && i != 2) {
            if (i != 3) {
                return;
            }
            Window window = dialog.getWindow();
            if (window != null) {
                window.addFlags(24);
            }
        }
        dialog.requestWindowFeature(1);
    }

    @Override // defpackage.cd
    public void onAttach(Context context) {
        super.onAttach(context);
        getViewLifecycleOwnerLiveData().d(this.zk);
        if (this.i) {
            return;
        }
        this.h = false;
    }

    @Override // defpackage.cd
    /* renamed from: onCreate */
    public void m315lambda$performCreate$0$androidsupportv4appFragment(Bundle bundle) {
        super.m315lambda$performCreate$0$androidsupportv4appFragment(bundle);
        this.zh = new Handler();
        this.d = this.mContainerId == 0;
        if (bundle != null) {
            this.n = bundle.getInt("android:style", 0);
            this.b = bundle.getInt("android:theme", 0);
            this.c = bundle.getBoolean("android:cancelable", true);
            this.d = bundle.getBoolean("android:showsDialog", this.d);
            this.e = bundle.getInt("android:backStackId", -1);
        }
    }

    @Override // defpackage.cd
    public void onDestroyView() {
        super.onDestroyView();
        Dialog dialog = this.f;
        if (dialog != null) {
            this.g = true;
            dialog.setOnDismissListener(null);
            this.f.dismiss();
            if (!this.h) {
                onDismiss(this.f);
            }
            this.f = null;
            this.j = false;
        }
    }

    @Override // defpackage.cd
    public void onDetach() {
        super.onDetach();
        if (!this.i && !this.h) {
            this.h = true;
        }
        getViewLifecycleOwnerLiveData().g(this.zk);
    }

    public void onDismiss(DialogInterface dialogInterface) {
        if (this.g) {
            return;
        }
        if (de.aa(3)) {
            toString();
        }
        jJ(true, true, false);
    }

    @Override // defpackage.cd
    public LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater onGetLayoutInflater = super.onGetLayoutInflater(bundle);
        if (!this.d || this.o) {
            if (!de.aa(2)) {
                return onGetLayoutInflater;
            }
            toString();
            return onGetLayoutInflater;
        }
        if (!this.j) {
            try {
                this.o = true;
                Dialog jB = jB(bundle);
                this.f = jB;
                if (this.d) {
                    jL(jB, this.n);
                    Context context = getContext();
                    if (context instanceof Activity) {
                        this.f.setOwnerActivity((Activity) context);
                    }
                    this.f.setCancelable(this.c);
                    this.f.setOnCancelListener(this.m);
                    this.f.setOnDismissListener(this.a);
                    this.j = true;
                } else {
                    this.f = null;
                }
            } finally {
                this.o = false;
            }
        }
        if (de.aa(2)) {
            toString();
        }
        Dialog dialog = this.f;
        return dialog != null ? onGetLayoutInflater.cloneInContext(dialog.getContext()) : onGetLayoutInflater;
    }

    @Override // defpackage.cd
    /* renamed from: onSaveInstanceState */
    public void m325x8428e4b2(Bundle bundle) {
        Dialog dialog = this.f;
        if (dialog != null) {
            Bundle onSaveInstanceState = dialog.onSaveInstanceState();
            onSaveInstanceState.putBoolean("android:dialogShowing", false);
            bundle.putBundle("android:savedDialogState", onSaveInstanceState);
        }
        int i = this.n;
        if (i != 0) {
            bundle.putInt("android:style", i);
        }
        int i2 = this.b;
        if (i2 != 0) {
            bundle.putInt("android:theme", i2);
        }
        if (!this.c) {
            bundle.putBoolean("android:cancelable", false);
        }
        if (!this.d) {
            bundle.putBoolean("android:showsDialog", false);
        }
        int i3 = this.e;
        if (i3 != -1) {
            bundle.putInt("android:backStackId", i3);
        }
    }

    @Override // defpackage.cd
    public void onStart() {
        super.onStart();
        Dialog dialog = this.f;
        if (dialog != null) {
            this.g = false;
            dialog.show();
            View decorView = this.f.getWindow().getDecorView();
            aul.e(decorView, this);
            decorView.getClass();
            decorView.setTag(com.google.android.apps.youtube.music.R.id.view_tree_view_model_store_owner, this);
            and.e(decorView, this);
        }
    }

    @Override // defpackage.cd
    public void onStop() {
        super.onStop();
        Dialog dialog = this.f;
        if (dialog != null) {
            dialog.hide();
        }
    }

    @Override // defpackage.cd
    /* renamed from: onViewStateRestored */
    public void m331lambda$restoreViewState$0$androidsupportv4appFragment(Bundle bundle) {
        Bundle bundle2;
        super.m331lambda$restoreViewState$0$androidsupportv4appFragment(bundle);
        if (this.f == null || bundle == null || (bundle2 = bundle.getBundle("android:savedDialogState")) == null) {
            return;
        }
        this.f.onRestoreInstanceState(bundle2);
    }

    @Override // defpackage.cd
    public final void performCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Bundle bundle2;
        super.performCreateView(layoutInflater, viewGroup, bundle);
        if (this.mView != null || this.f == null || bundle == null || (bundle2 = bundle.getBundle("android:savedDialogState")) == null) {
            return;
        }
        this.f.onRestoreInstanceState(bundle2);
    }

    public void onCancel(DialogInterface dialogInterface) {
    }
}
