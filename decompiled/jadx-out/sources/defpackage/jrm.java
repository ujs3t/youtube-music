package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.os.Bundle;
import android.view.LayoutInflater;
import com.google.android.apps.youtube.music.util.foreground.ForegroundDetectionFragment;

/* compiled from: PG */
/* loaded from: classes.dex */
public class jrm extends cd implements avtt {
    private ContextWrapper a;
    private boolean b;
    private volatile avsw c;
    private final Object d;
    private boolean e;

    public jrm() {
        this.b = false;
        this.d = new Object();
        this.e = false;
    }

    private final void a() {
        if (this.a == null) {
            this.a = new avtk(super.getContext(), this);
            this.b = auxz.c(super.getContext());
        }
    }

    @Override // defpackage.avtt
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public final avsw componentManager() {
        if (this.c == null) {
            synchronized (this.d) {
                if (this.c == null) {
                    this.c = new avsw(this);
                }
            }
        }
        return this.c;
    }

    protected final void c() {
        if (this.e) {
            return;
        }
        this.e = true;
        Object generatedComponent = generatedComponent();
        ForegroundDetectionFragment foregroundDetectionFragment = (ForegroundDetectionFragment) this;
        gjd gjdVar = (gjd) generatedComponent;
        foregroundDetectionFragment.c = (kqo) gjdVar.c.pC.jg();
        ggq ggqVar = gjdVar.b;
        foregroundDetectionFragment.a = avtx.b(ggqVar.tH);
        foregroundDetectionFragment.b = (wiy) ggqVar.dm.jg();
    }

    @Override // defpackage.avts
    public final Object generatedComponent() {
        return componentManager().generatedComponent();
    }

    @Override // defpackage.cd
    public final Context getContext() {
        if (super.getContext() == null && !this.b) {
            return null;
        }
        a();
        return this.a;
    }

    @Override // defpackage.cd, defpackage.bfl
    public final bgy getDefaultViewModelProviderFactory() {
        return auya.e(this, super.getDefaultViewModelProviderFactory());
    }

    @Override // defpackage.cd
    public final void onAttach(Activity activity) {
        super.onAttach(activity);
        ContextWrapper contextWrapper = this.a;
        boolean z = true;
        if (contextWrapper != null && avsw.d(contextWrapper) != activity) {
            z = false;
        }
        auya.b(z, "onAttach called multiple times with different Context! Hilt Fragments should not be retained.", new Object[0]);
        a();
        componentManager().e();
        c();
    }

    @Override // defpackage.cd
    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater onGetLayoutInflater = super.onGetLayoutInflater(bundle);
        return onGetLayoutInflater.cloneInContext(new avtk(onGetLayoutInflater, this));
    }

    jrm(int i) {
        super(i);
        this.b = false;
        this.d = new Object();
        this.e = false;
    }

    @Override // defpackage.cd
    public final void onAttach(Context context) {
        super.onAttach(context);
        a();
        componentManager().e();
        c();
    }
}
