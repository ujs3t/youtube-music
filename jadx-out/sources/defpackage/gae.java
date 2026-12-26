package defpackage;

import android.app.Activity;
import android.view.View;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class gae extends gbh {
    private final Activity h;
    private final View i;

    public gae(fzw fzwVar, fwb fwbVar, int i, View view, Activity activity) {
        super(fzwVar, "0lPRzqiRd4YZUa5SRdr+1MXvT2af8fCY7PUqF3cxRRMYe5Pi28vM1owJsxYQprTP", "2I+3cMx4lUh+T1e3iOf8lpyQIWjB574L+D7jMql2Fow=", fwbVar, i, 62);
        this.i = view;
        this.h = activity;
    }

    @Override // defpackage.gbh
    protected final void a() {
        View view = this.i;
        if (view != null) {
            Boolean bool = (Boolean) kdo.l.d();
            boolean booleanValue = bool.booleanValue();
            Object[] objArr = (Object[]) this.e.invoke(null, view, this.h, bool);
            fwb fwbVar = this.d;
            synchronized (fwbVar) {
                long longValue = ((Long) objArr[0]).longValue();
                fwbVar.copyOnWrite();
                fwg fwgVar = (fwg) fwbVar.instance;
                fwg fwgVar2 = fwg.a;
                fwgVar.c |= 67108864;
                fwgVar.Y = longValue;
                long longValue2 = ((Long) objArr[1]).longValue();
                fwbVar.copyOnWrite();
                fwg fwgVar3 = (fwg) fwbVar.instance;
                fwgVar3.c |= 134217728;
                fwgVar3.Z = longValue2;
                if (booleanValue) {
                    String str = (String) objArr[2];
                    fwbVar.copyOnWrite();
                    fwg fwgVar4 = (fwg) fwbVar.instance;
                    str.getClass();
                    fwgVar4.c |= 268435456;
                    fwgVar4.aa = str;
                }
            }
        }
    }
}
