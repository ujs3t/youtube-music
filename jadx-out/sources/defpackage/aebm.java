package defpackage;

import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.text.TextUtils;
import android.widget.Toast;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aebm implements nxy {
    private final Context a;

    public aebm(Context context) {
        this.a = context;
    }

    private final void f(int i) {
        Context context = this.a;
        Toast.makeText(context, context.getString(i), 1).show();
    }

    @Override // defpackage.ntn
    public final ajki a() {
        return atyk.b;
    }

    @Override // defpackage.ntn
    public final /* synthetic */ attc b() {
        return null;
    }

    @Override // defpackage.nxy
    public final /* bridge */ /* synthetic */ awmt c(Object obj, nxx nxxVar) {
        return awmt.n(new hog(this, (atyk) obj, 20));
    }

    @Override // defpackage.nxy
    public final /* synthetic */ awmt d(mlr mlrVar, nxx nxxVar) {
        return nsr.a(this, mlrVar, nxxVar);
    }

    public final /* synthetic */ void e(atyk atykVar) {
        String str = atykVar.d;
        if (TextUtils.isEmpty(str)) {
            f(R.string.error_link_cannot_be_opened);
            return;
        }
        try {
            this.a.startActivity(new Intent("android.intent.action.VIEW", uhx.d(str)).setFlags(268435456));
        } catch (ActivityNotFoundException unused) {
            f(R.string.error_browser_not_found);
        }
    }
}
