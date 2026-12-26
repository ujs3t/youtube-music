package defpackage;

import android.content.Context;
import android.content.res.Configuration;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class xlj extends cd {
    private final axpf a = new axpm(new ubi(this, 14));

    public final void c() {
        cd parentFragment = getParentFragment();
        bp bpVar = parentFragment instanceof bp ? (bp) parentFragment : null;
        if (bpVar != null) {
            bpVar.iJ();
        }
    }

    @Override // defpackage.cd
    public void onAttach(Context context) {
        context.getClass();
        super.onAttach(context);
    }

    @Override // defpackage.cd, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        configuration.getClass();
        super.onConfigurationChanged(configuration);
        if (((Boolean) this.a.a()).booleanValue() || (getParentFragment() instanceof xlp)) {
            return;
        }
        c();
    }
}
