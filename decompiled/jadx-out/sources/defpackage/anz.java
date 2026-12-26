package defpackage;

import android.app.Notification;
import android.app.PendingIntent;
import android.content.Context;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.widget.RemoteViews;
import androidx.core.graphics.drawable.IconCompat;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class anz {
    public Notification B;
    public RemoteViews C;
    public RemoteViews D;
    public String E;
    public String F;
    public long G;
    public final Notification I;

    @Deprecated
    public final ArrayList J;
    public final Context a;
    public CharSequence e;
    public CharSequence f;
    public String g;
    public PendingIntent h;
    public IconCompat i;
    public CharSequence j;
    public int k;
    public int l;
    public apb n;
    public CharSequence o;
    public CharSequence[] p;
    public int q;
    public int r;
    public boolean s;
    public String t;
    public boolean u;
    public String v;
    public String x;
    public Bundle y;
    public final ArrayList b = new ArrayList();
    public final ArrayList c = new ArrayList();
    public final ArrayList d = new ArrayList();
    public boolean m = true;
    public boolean w = false;
    public int z = 0;
    public int A = 0;
    public int H = 0;

    public anz(Context context, String str) {
        Notification notification = new Notification();
        this.I = notification;
        this.a = context;
        this.E = str;
        notification.when = System.currentTimeMillis();
        notification.audioStreamType = -1;
        this.l = 0;
        this.J = new ArrayList();
    }

    public static CharSequence c(CharSequence charSequence) {
        if (charSequence == null) {
            return null;
        }
        return charSequence.length() > 5120 ? charSequence.subSequence(0, 5120) : charSequence;
    }

    public static String d(CharSequence charSequence) {
        String charSequence2;
        if (charSequence == null || (charSequence2 = charSequence.toString()) == null) {
            return null;
        }
        return charSequence2.length() > 5120 ? charSequence2.substring(0, 5120) : charSequence2;
    }

    public final Notification a() {
        tzn tznVar = new tzn(this);
        anz anzVar = (anz) tznVar.b;
        apb apbVar = anzVar.n;
        if (apbVar != null) {
            apbVar.f(tznVar);
        }
        Notification build = ((Notification.Builder) tznVar.a).build();
        if (apbVar != null) {
            anzVar.n.j();
            Bundle bundle = build.extras;
            if (bundle != null) {
                apbVar.i(bundle);
            }
        }
        return build;
    }

    public final Bundle b() {
        Bundle bundle = this.y;
        if (bundle != null) {
            return bundle;
        }
        Bundle bundle2 = new Bundle();
        this.y = bundle2;
        return bundle2;
    }

    public final void e(int i, boolean z) {
        Notification notification = this.I;
        if (z) {
            notification.flags |= i;
        } else {
            notification.flags &= ~i;
        }
    }

    public final void f(int i, CharSequence charSequence, PendingIntent pendingIntent) {
        this.b.add(new anv(i, charSequence, pendingIntent));
    }

    public final void g(anv anvVar) {
        if (anvVar != null) {
            this.b.add(anvVar);
        }
    }

    public final void h(Bundle bundle) {
        Bundle bundle2 = this.y;
        if (bundle2 == null) {
            this.y = new Bundle(bundle);
        } else {
            bundle2.putAll(bundle);
        }
    }

    public final void i(CharSequence charSequence) {
        this.j = c(charSequence);
    }

    public final void j(CharSequence charSequence) {
        this.f = c(charSequence);
    }

    public final void k(CharSequence charSequence) {
        this.e = c(charSequence);
    }

    public final void l(int i) {
        Notification notification = this.I;
        notification.defaults = i;
        if ((i & 4) != 0) {
            notification.flags |= 1;
        }
    }

    public final void m(PendingIntent pendingIntent) {
        this.I.deleteIntent = pendingIntent;
    }

    public final void n(Bitmap bitmap) {
        this.i = bitmap == null ? null : IconCompat.f(bitmap);
    }

    public final void o(int i, int i2, boolean z) {
        this.q = i;
        this.r = i2;
        this.s = z;
    }

    public final void p(int i) {
        this.I.icon = i;
    }

    public final void q(apb apbVar) {
        if (this.n != apbVar) {
            this.n = apbVar;
            if (apbVar == null || apbVar.h == this) {
                return;
            }
            apbVar.h = this;
            anz anzVar = apbVar.h;
            if (anzVar != null) {
                anzVar.q(apbVar);
            }
        }
    }

    public final void r(CharSequence charSequence) {
        this.o = c(charSequence);
    }

    public final void s(CharSequence charSequence) {
        this.I.tickerText = c(charSequence);
    }

    public final void t(long[] jArr) {
        this.I.vibrate = jArr;
    }

    public final void u(long j) {
        this.I.when = j;
    }
}
