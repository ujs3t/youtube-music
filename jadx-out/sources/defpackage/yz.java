package defpackage;

import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class yz {
    public Object a;

    public yz(cd cdVar, Executor executor, wb wbVar) {
        if (executor == null) {
            throw new IllegalArgumentException("Executor must not be null.");
        }
        de childFragmentManager = cdVar.getChildFragmentManager();
        cdVar.getLifecycle().b(new wf((wp) new bha(cdVar).a(wp.class)));
        wp wpVar = (wp) new bha(cdVar).a(wp.class);
        this.a = childFragmentManager;
        wpVar.a = executor;
        wpVar.z = wbVar;
    }

    public static wp a(cd cdVar, boolean z) {
        bhc activity = z ? cdVar.getActivity() : null;
        if (activity == null) {
            activity = cdVar.getParentFragment();
        }
        if (activity != null) {
            return (wp) new bha(activity).a(wp.class);
        }
        throw new IllegalStateException("view model not found");
    }

    public yz(byte[] bArr) {
        this.a = rl.a;
        nl.g();
    }

    public yz() {
    }
}
