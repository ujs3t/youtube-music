package defpackage;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class whu extends wim implements agpm {
    private whs a;
    private Context d;
    private boolean e;

    @Override // defpackage.agpm
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public final whs peer() {
        whs whsVar = this.a;
        if (whsVar == null) {
            throw new IllegalStateException("peer() called before initialized.");
        }
        if (this.e) {
            throw new IllegalStateException("peer() called after destroyed.");
        }
        return whsVar;
    }

    @Override // defpackage.wim
    protected final /* bridge */ /* synthetic */ agsf b() {
        return new agrv(this, true);
    }

    @Override // defpackage.wim, defpackage.cd
    public final Context getContext() {
        if (super.getContext() == null) {
            return null;
        }
        if (this.d == null) {
            this.d = new agrp(this, super.getContext());
        }
        return this.d;
    }

    @Override // defpackage.agpm
    public final Class getPeerClass() {
        return whs.class;
    }

    @Override // defpackage.wim, defpackage.agrf, defpackage.cd
    public final void onAttach(Context context) {
        this.b.i();
        try {
            if (this.e) {
                throw new IllegalStateException("A Fragment cannot be attached more than once. Instead, create a new Fragment instance.");
            }
            super.onAttach(context);
            if (this.a == null) {
                whv whvVar = (whv) ahxw.cD(this, whv.class);
                agxf e = agzj.e(82, whu.class, "CreatePeer");
                try {
                    this.a = whvVar.B();
                    e.close();
                } finally {
                }
            }
            agwj.n();
        } catch (Throwable th) {
            try {
                agwj.n();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.agrf, defpackage.cd
    public final void onDetach() {
        agxz b = this.b.b();
        try {
            i();
            this.e = true;
            b.close();
        } catch (Throwable th) {
            try {
                b.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.wim, defpackage.cd
    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        this.b.i();
        try {
            LayoutInflater onGetLayoutInflater = super.onGetLayoutInflater(bundle);
            LayoutInflater cloneInContext = onGetLayoutInflater.cloneInContext(new agrp(this, onGetLayoutInflater));
            agwj.n();
            return cloneInContext;
        } catch (Throwable th) {
            try {
                agwj.n();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.cd
    public final void setArguments(Bundle bundle) {
        boolean z = true;
        if (getArguments() != null && getArguments() != bundle) {
            z = false;
        }
        ahxw.bE(z, "Cannot overwrite fragment arguments. See - http://go/tiktok/dev/dagger/fragmentpeers.md#argument");
        super.setArguments(bundle);
    }

    @Override // defpackage.wim, defpackage.cd
    public final void onAttach(Activity activity) {
        this.b.i();
        try {
            super.onAttach(activity);
            agwj.n();
        } catch (Throwable th) {
            try {
                agwj.n();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }
}
