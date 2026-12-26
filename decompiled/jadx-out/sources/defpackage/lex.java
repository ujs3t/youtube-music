package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import com.google.android.gms.common.api.Status;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lex extends ktw {
    public final Activity a;

    static {
        Status status = lew.a;
    }

    public lex(Context context) {
        super(context, null, lei.a, null, ktv.a);
        this.a = null;
    }

    public final void a(Intent intent) {
        lac.aw(this.a);
        kwi kwiVar = new kwi();
        kwiVar.a = new kfu(this, intent, 6);
        kwiVar.c = 34401;
        super.A(1, kwiVar.a());
    }

    public lex(Activity activity) {
        super(activity, activity, lei.a, null, ktv.a);
        this.a = activity;
    }
}
