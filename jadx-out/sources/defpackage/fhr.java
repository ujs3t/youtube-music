package defpackage;

import android.content.Context;
import android.util.SparseArray;
import com.facebook.litho.ComponentHost;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class fhr extends ffs {
    public SparseArray a;
    public boolean b = false;

    @Override // defpackage.ffs
    protected final Object C(Context context) {
        return new ComponentHost(context);
    }

    @Override // defpackage.ffs
    protected final void J(ffx ffxVar, Object obj, fhu fhuVar) {
        ((ComponentHost) obj).i();
    }

    @Override // defpackage.ffs
    protected final void L(ffx ffxVar, Object obj, fhu fhuVar) {
        ComponentHost componentHost = (ComponentHost) obj;
        componentHost.setAlpha(1.0f);
        componentHost.s = this.b;
    }

    @Override // defpackage.ffs
    public final boolean R() {
        SparseArray sparseArray = this.a;
        return sparseArray != null && sparseArray.size() > 0;
    }

    @Override // defpackage.ffs, defpackage.fug
    public final boolean ac() {
        boolean z = flv.a;
        return true;
    }

    @Override // defpackage.ffs
    protected final boolean ae(ffs ffsVar, fjt fjtVar, ffs ffsVar2, fjt fjtVar2) {
        return true;
    }

    @Override // defpackage.ffs
    public final int af() {
        return 3;
    }

    @Override // defpackage.ffs
    protected final void ar(ffx ffxVar, Object obj) {
        ComponentHost componentHost = (ComponentHost) obj;
        if (componentHost.isPressed()) {
            componentHost.setPressed(false);
        }
        componentHost.s = false;
        componentHost.q = false;
    }

    @Override // defpackage.ffs
    public final String c() {
        return "HostComponent";
    }

    @Override // defpackage.ffs
    public final boolean g(ffs ffsVar) {
        return this == ffsVar;
    }

    @Override // defpackage.ffs
    protected final int h() {
        return 45;
    }

    @Override // defpackage.ffs
    public final SparseArray i() {
        return this.a;
    }

    @Override // defpackage.ffs
    protected final fit s() {
        return new fhs(flv.s);
    }
}
