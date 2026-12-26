package defpackage;

import android.provider.Settings;
import app.rive.v1.semantics.SemanticState;
import java.lang.reflect.InvocationTargetException;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class gag extends gbh {
    public gag(fzw fzwVar, fwb fwbVar, int i) {
        super(fzwVar, "4azX5hHFxFssVSDs7CcuFTjd1U8SWGP5mblYxvlaze8N7cgvAJzrThaRJzPhsWEO", "J0IHxy7rnhF3Awc4l5RU8U26QhgUapknTQQBkGQEDDg=", fwbVar, i, 49);
    }

    @Override // defpackage.gbh
    protected final void a() {
        fwb fwbVar = this.d;
        fwbVar.copyOnWrite();
        fwg fwgVar = (fwg) fwbVar.instance;
        fwg fwgVar2 = fwg.a;
        fwgVar.L = 2;
        fwgVar.c |= SemanticState.Modal;
        try {
            int i = true != ((Boolean) this.e.invoke(null, this.a.a)).booleanValue() ? 1 : 2;
            fwbVar.copyOnWrite();
            fwg fwgVar3 = (fwg) fwbVar.instance;
            fwgVar3.L = i - 1;
            fwgVar3.c |= SemanticState.Modal;
        } catch (InvocationTargetException e) {
            if (!(e.getTargetException() instanceof Settings.SettingNotFoundException)) {
                throw e;
            }
        }
    }
}
