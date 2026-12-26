package defpackage;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.DialogInterface;
import java.util.HashMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class adth implements DialogInterface.OnClickListener, DialogInterface.OnDismissListener {
    public final wid a;
    public final Object b;
    public AlertDialog c;
    private final adtn d;
    private final String e;
    private boolean f;
    private final abzw g;

    protected adth(wid widVar, abzw abzwVar, Object obj, String str) {
        widVar.getClass();
        this.a = widVar;
        this.g = abzwVar;
        this.b = obj;
        this.e = str;
        this.f = false;
        this.d = abzwVar == null ? null : new adtg(this, 0);
    }

    protected Map a() {
        HashMap hashMap = new HashMap();
        hashMap.put("com.google.android.libraries.youtube.innertube.endpoint.tag", this.b);
        hashMap.put(xtl.e, Boolean.TRUE);
        return hashMap;
    }

    public final void b(int i) {
        ahxw.bD(this.c != null);
        g(i);
        this.f = true;
        ahhs ar = thd.ar(this.c.getContext());
        if (ar.g()) {
            Activity activity = (Activity) ar.c();
            if (activity.isFinishing() || activity.isDestroyed()) {
                return;
            }
        }
        this.c.dismiss();
    }

    protected void d() {
        throw null;
    }

    protected final void e(AlertDialog alertDialog) {
        alertDialog.getClass();
        ahxw.bD(this.c == null);
        this.c = alertDialog;
        alertDialog.setOnDismissListener(this);
    }

    protected final void f() {
        ahxw.bD(this.c != null);
        abzw abzwVar = this.g;
        if (abzwVar != null) {
            String str = this.e;
            adtn adtnVar = this.d;
            if (str == null) {
                abzwVar.l(adtnVar, "");
            } else {
                abzwVar.l(adtnVar, str);
            }
        }
        this.c.show();
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        ahxw.bD(dialogInterface == this.c);
        if (i < 0) {
            if (i == -1) {
                d();
                b(1);
            } else if (i == -3) {
                b(2);
            } else if (i == -2) {
                c();
                b(3);
            }
        }
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        if (!this.f) {
            this.f = true;
            g(5);
        }
        abzw abzwVar = this.g;
        if (abzwVar != null) {
            String str = this.e;
            adtn adtnVar = this.d;
            if (str == null) {
                abzwVar.n(adtnVar, "");
            } else {
                abzwVar.n(adtnVar, str);
            }
        }
    }

    protected void c() {
    }

    protected void g(int i) {
    }
}
