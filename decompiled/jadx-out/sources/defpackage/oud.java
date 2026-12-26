package defpackage;

import android.R;
import android.app.Activity;
import android.view.View;
import android.view.ViewGroup;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class oud {
    public static final oub a = new ouc();

    public static oub a(Activity activity, Executor executor, ahio ahioVar) {
        if (activity == null) {
            return a;
        }
        ouh ouhVar = new ouh(activity, ((orn) ahioVar.jg()).a());
        ouhVar.c = executor == null ? null : new aiii(executor);
        View findViewById = activity.findViewById(R.id.content);
        if (findViewById != null && (findViewById instanceof ViewGroup)) {
            ((ViewGroup) findViewById).addView(ouhVar);
        }
        ouhVar.setVisibility(8);
        ouhVar.i(activity);
        return ouhVar;
    }
}
